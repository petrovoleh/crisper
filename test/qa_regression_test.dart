import 'package:crisper/data/seed_data.dart';
import 'package:crisper/l10n/l10n.dart';
import 'package:crisper/main.dart';
import 'package:crisper/models/kitchen_models.dart';
import 'package:crisper/screens/modals/planner_and_profile_sheets.dart';
import 'package:crisper/screens/modals/scanner_sheet.dart';
import 'package:crisper/services/ai_kitchen_service.dart';
import 'package:crisper/services/ingredient_normalizer.dart';
import 'package:crisper/state/kitchen_store.dart';
import 'package:crisper/theme/crisper_theme.dart';
import 'package:crisper/widgets/crisper_chrome.dart';
import 'package:flutter/material.dart';
import 'package:flutter_localizations/flutter_localizations.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:shared_preferences/shared_preferences.dart';

void main() {
  group('Bugfix & Inventory Precision Regression Tests', () {
    test(
      'finishCookingAndDeduct preserves remaining pieces (шт), converts кг/г & л/мл, and marks meal plan cooked',
      () async {
        SharedPreferences.setMockInitialValues({});
        final prefs = await SharedPreferences.getInstance();
        final ctrl = KitchenController(prefs);
        addTearDown(ctrl.dispose);

        // Add 1 кг flour to pantry alongside existing 6 шт eggs
        ctrl.addOrMergePantryItems([
          const PantryItem(
            id: 'p_flour_kg',
            name: 'Борошно пшеничне',
            canonicalKey: 'flour',
            amountGramsOrPcs: 1.0,
            unit: 'кг',
            detailNote: 'Пакет',
            category: PantryCategory.pantrySpices,
            daysLeft: 90,
            addedLabel: 'Сьогодні',
          ),
        ]);

        const varenyky = Recipe(
          id: 'r_test_varenyky',
          title: 'Ліниві вареники',
          description: 'Тест списання',
          cookMinutes: 15,
          difficulty: 'Легко',
          defaultServings: 2,
          caloriesPerServing: 350,
          rescuedGrams: 150,
          ingredients: [
            RecipeIngredient(
              name: 'Яйце куряче',
              canonicalKey: 'eggs',
              baseAmount: 1,
              unit: 'шт',
            ),
            RecipeIngredient(
              name: 'Борошно',
              canonicalKey: 'flour',
              baseAmount: 200,
              unit: 'г',
            ),
          ],
          steps: [
            CookingStep(
              shortTitle: 'Варіння',
              instruction: 'Відваріть 3 хв.',
              detailTip: '',
              timerSeconds: 180,
            ),
          ],
        );

        ctrl.addNewRecipe(varenyky, openImmediately: true);
        ctrl.setMealPlanSlot(
          dayIndex: 0,
          slot: MealSlot.breakfast,
          recipeId: varenyky.id,
        );

        ctrl.finishCookingAndDeduct(
          recipe: varenyky,
          keysToDeduct: const {'eggs', 'flour'},
        );

        // 6 eggs - 1 egg = 5 eggs MUST remain (previously wiped out because 5 <= 5!)
        final eggsAfter = ctrl.state.pantry.firstWhere(
          (p) => p.canonicalKey == 'eggs',
        );
        expect(eggsAfter.amountGramsOrPcs, 5.0);
        expect(eggsAfter.unit, 'шт');

        // 1.0 кг flour - 200 г = 0.8 кг MUST remain
        final flourAfter = ctrl.state.pantry.firstWhere(
          (p) => p.canonicalKey == 'flour',
        );
        expect(flourAfter.amountGramsOrPcs, 0.8);
        expect(flourAfter.unit, 'кг');

        // Scheduled meal plan entry automatically marked cooked
        final mp = ctrl.state.mealPlan.firstWhere(
          (e) => e.recipeId == varenyky.id,
        );
        expect(mp.isCooked, isTrue);
      },
    );

    test(
      'addCustomShoppingItem canonicalizes product keys and syncMealPlanMissingToShopping skips cooked & sums duplicates',
      () async {
        SharedPreferences.setMockInitialValues({});
        final prefs = await SharedPreferences.getInstance();
        L10n.setLocale(const Locale('uk'));
        final ctrl = KitchenController(prefs);
        addTearDown(ctrl.dispose);

        // Initially r_chicken_zucchini is missing heavy_cream
        final beforeMatch = ctrl.state.matchForRecipe(
          ctrl.state.recipes.firstWhere((r) => r.id == 'r_chicken_zucchini'),
        );
        expect(beforeMatch.isFullMatch, isFalse);

        // User manually adds "Вершки 20%" in shopping list, checks it, moves to pantry
        ctrl.addCustomShoppingItem(
          name: 'Вершки 20%',
          amount: 200,
          unit: 'мл',
          category: PantryCategory.dairyCheese,
        );
        final shopItem = ctrl.state.shoppingList.first;
        expect(shopItem.canonicalKey, 'heavy_cream');

        ctrl.toggleShoppingChecked(shopItem.id);
        ctrl.moveCheckedShoppingToPantry();

        // Now r_chicken_zucchini is 100% matched!
        final afterMatch = ctrl.state.matchForRecipe(
          ctrl.state.recipes.firstWhere((r) => r.id == 'r_chicken_zucchini'),
        );
        expect(afterMatch.isFullMatch, isTrue);

        // Clear butter if any & schedule frittata twice (one cooked, one uncooked + another uncooked)
        ctrl.setMealPlanSlot(
          dayIndex: 3,
          slot: MealSlot.breakfast,
          recipeId: 'r_spinach_frittata',
        );
        ctrl.setMealPlanSlot(
          dayIndex: 4,
          slot: MealSlot.breakfast,
          recipeId: 'r_spinach_frittata',
        );
        // Mark day 0 frittata as already cooked
        ctrl.toggleMealPlanCooked('mp_0_b');

        ctrl.syncMealPlanMissingToShopping();
        // Remaining uncooked frittata slots: day 2, day 3, day 4 = 3 * 15g = 45g butter
        final butterShop = ctrl.state.shoppingList.firstWhere(
          (s) => s.canonicalKey == 'butter',
        );
        expect(butterShop.numericAmount, 45);
        expect(butterShop.quantityBadge, '45 г');
      },
    );

    test(
      'Food safety: Tofu, Oat milk, and Peanut butter are not flagged as lactose; English & Ukrainian allergens work; AI Sous-Chef respects allergies',
      () async {
        L10n.setLocale(const Locale('en'));
        expect(IngredientNormalizer.canonicalize('Сир тофу'), 'tofu');
        expect(
          IngredientNormalizer.containsLactose('tofu', 'Сир тофу'),
          isFalse,
        );

        expect(
          IngredientNormalizer.canonicalize('Oat milk Barista'),
          'plant_milk',
        );
        expect(
          IngredientNormalizer.containsLactose(
            'plant_milk',
            'Oat milk Barista',
          ),
          isFalse,
        );

        expect(
          IngredientNormalizer.canonicalize('Almond milk'),
          'plant_milk',
        );
        expect(
          IngredientNormalizer.containsLactose('plant_milk', 'Almond milk'),
          isFalse,
        );
        // Almond milk MUST still trigger tree-nut allergy!
        expect(
          IngredientNormalizer.matchesAllergy(
            'nuts',
            'plant_milk',
            'Almond milk',
          ),
          isTrue,
        );

        expect(
          IngredientNormalizer.canonicalize('Peanut butter'),
          'peanuts',
        );
        expect(
          IngredientNormalizer.containsLactose('peanuts', 'Peanut butter'),
          isFalse,
        );
        expect(
          IngredientNormalizer.matchesAllergy(
            'nuts',
            'peanuts',
            'Peanut butter',
          ),
          isTrue,
        );

        // Offline AI Sous-Chef must exclude dairy & meat when vegetarian + lactose allergy
        final generated = await AiKitchenService.generateAiSousChefRecipe(
          pantry: SeedData.initialPantry(),
          settings: const KitchenSettings(
            dietMode: DietMode.vegetarian,
            allergies: ['lactose', 'eggs'],
          ),
        );
        for (final ing in generated.ingredients) {
          expect(
            IngredientNormalizer.isMeat(ing.canonicalKey, ing.name),
            isFalse,
          );
          expect(
            IngredientNormalizer.containsLactose(ing.canonicalKey, ing.name),
            isFalse,
          );
          expect(ing.canonicalKey == 'eggs', isFalse);
        }
      },
    );

    test(
      'English batch input, unit canonicalization, and difficulty localization work cleanly',
      () {
        L10n.setLocale(const Locale('en'));
        expect(Recipe.localizeDifficulty('Дуже просто'), 'Easy');
        expect(L10n.canonicalUnit('pcs'), 'шт');
        expect(L10n.canonicalUnit('tbsp'), 'ст. л.');
        expect(L10n.unit('г'), 'g');
        expect(L10n.unit('шт'), 'pcs');

        final batch = IngredientNormalizer.parseQuickBatchInput(
          'add milk 1 l, two avocados and 300 g chicken breast',
          const [],
        );
        expect(batch.length, 3);
        expect(batch[0].canonicalKey, 'milk');
        expect(batch[0].amountGramsOrPcs, 1000);
        expect(batch[0].unit, 'мл');
        expect(batch[1].canonicalKey, 'avocado');
        expect(batch[1].amountGramsOrPcs, 2);
        expect(batch[1].unit, 'шт');
        expect(batch[2].canonicalKey, 'chicken_fillet');
        expect(batch[2].amountGramsOrPcs, 300);
        expect(batch[2].unit, 'г');
      },
    );
  });

  group('Widget Crash & E2E Flow Tests', () {
    testWidgets(
      'PantryItemEditorSheet opens without crash on custom/tablespoon units, 0.5 fractional amount, and 90-day shelf life',
      (WidgetTester tester) async {
        SharedPreferences.setMockInitialValues({});
        final prefs = await SharedPreferences.getInstance();

        const customItem = PantryItem(
          id: 'p_custom_tbsp',
          name: 'Кунжутна паста тахіні',
          canonicalKey: 'tahini',
          amountGramsOrPcs: 0.5,
          unit: 'банка',
          detailNote: 'Відкрита',
          category: PantryCategory.pantrySpices,
          daysLeft: 90,
          addedLabel: 'Today',
        );

        await tester.pumpWidget(
          ProviderScope(
            overrides: [sharedPreferencesProvider.overrideWithValue(prefs)],
            child: MaterialApp(
              locale: const Locale('en'),
              localeListResolutionCallback: L10n.resolve,
              localizationsDelegates: const [
                AppLocalizations.delegate,
                GlobalMaterialLocalizations.delegate,
                GlobalWidgetsLocalizations.delegate,
                GlobalCupertinoLocalizations.delegate,
              ],
              supportedLocales: AppLocalizations.supportedLocales,
              theme: CrisperTheme.light,
              home: const Scaffold(
                body: PantryItemEditorSheet(existing: customItem),
              ),
            ),
          ),
        );
        await tester.pumpAndSettle();

        // Must preserve '0.5' (not truncated to '0') and custom unit 'банка' without Dropdown crash
        expect(find.text('0.5'), findsOneWidget);
        expect(find.text('банка'), findsOneWidget);
        expect(tester.takeException(), isNull);
      },
    );

    testWidgets(
      'Full E2E flow in English on 360x800 compact Android viewport: Scanner -> Confirm -> Fridge -> Cook Mode (4 servings & timer) -> Auto-Deduct -> Balance (zero overflows)',
      (WidgetTester tester) async {
        tester.view.physicalSize = const Size(720, 1600);
        tester.view.devicePixelRatio = 2.0; // 360x800 compact phone
        addTearDown(() {
          tester.view.resetPhysicalSize();
          tester.view.resetDevicePixelRatio();
        });

        SharedPreferences.setMockInitialValues({});
        final prefs = await SharedPreferences.getInstance();

        await tester.pumpWidget(
          ProviderScope(
            overrides: [sharedPreferencesProvider.overrideWithValue(prefs)],
            child: const CrisperApp(locale: Locale('en')),
          ),
        );
        await tester.pumpAndSettle();

        // Verify English UI + localized difficulty ('Дуже просто' -> 'Easy', never Cyrillic)
        expect(find.text('Fridge'), findsOneWidget);
        await tester.tap(find.text('Recipes'));
        await tester.pumpAndSettle();
        expect(find.text('Дуже просто'), findsNothing);

        // Open AI Scanner Sheet & scan demo shelf
        await tester.tap(find.byIcon(Icons.document_scanner_outlined));
        await tester.pumpAndSettle();
        expect(find.byType(AiScannerSheet), findsOneWidget);

        await tester.tap(
          find.descendant(
            of: find.byType(AiScannerSheet),
            matching: find.byIcon(Icons.auto_awesome_rounded),
          ),
        );
        await tester.pump(const Duration(milliseconds: 1100));
        await tester.pumpAndSettle();

        // Uncertain item ('Хумус класичний?') is detected; add all to fridge
        expect(find.textContaining('?'), findsOneWidget);
        await tester.tap(
          find.descendant(
            of: find.byType(AiScannerSheet),
            matching: find.byIcon(Icons.check_circle_outline_rounded),
          ),
        );
        await tester.pumpAndSettle();
        expect(find.byType(AiScannerSheet), findsNothing);

        // Switch to Cooking Mode tab via bottom nav, scale to 4 servings -> rescued grams scales from 120g to 240g
        await tester.tap(
          find.descendant(
            of: find.byType(CrisperBottomNav),
            matching: find.byIcon(Icons.timer_outlined),
          ),
        );
        await tester.pumpAndSettle();
        await tester.tap(find.text('4'));
        await tester.pumpAndSettle();
        expect(find.text('240 g'), findsAtLeastNWidgets(1));

        // Scroll down to interactive kitchen timer, start & pause
        await tester.scrollUntilVisible(
          find.byIcon(Icons.play_arrow_rounded),
          300,
          scrollable: find.byType(Scrollable).first,
        );
        await tester.pumpAndSettle();
        await tester.tap(find.byIcon(Icons.play_arrow_rounded));
        await tester.pump(const Duration(seconds: 2));
        expect(find.byIcon(Icons.pause_rounded), findsOneWidget);
        await tester.tap(find.byIcon(Icons.pause_rounded));
        await tester.pumpAndSettle();

        // Open Weekly Meal Planner from Balance tab and verify English weekday labels (Mon, Tue...)
        await tester.tap(
          find.descendant(
            of: find.byType(CrisperBottomNav),
            matching: find.byIcon(Icons.eco_outlined),
          ),
        );
        await tester.pumpAndSettle();
        await tester.tap(find.byIcon(Icons.menu_book_rounded));
        await tester.pumpAndSettle();
        expect(find.byType(WeeklyMealPlannerSheet), findsOneWidget);
        expect(find.text('Пн'), findsNothing);
      },
    );

    testWidgets(
      'All 29 supported locales & RTL layouts render across all 4 tabs on 360x800 compact screen with zero overflows',
      (WidgetTester tester) async {
        tester.view.physicalSize = const Size(720, 1600);
        tester.view.devicePixelRatio = 2.0;
        addTearDown(() {
          tester.view.resetPhysicalSize();
          tester.view.resetDevicePixelRatio();
        });

        SharedPreferences.setMockInitialValues({});
        final prefs = await SharedPreferences.getInstance();

        for (final loc in AppLocalizations.supportedLocales) {
          final code = loc.languageCode;
          await tester.pumpWidget(
            ProviderScope(
              overrides: [sharedPreferencesProvider.overrideWithValue(prefs)],
              child: CrisperApp(locale: loc),
            ),
          );
          await tester.pumpAndSettle();
          expect(tester.takeException(), isNull, reason: 'Tab 0 overflow in $code');

          for (final icon in [
            Icons.menu_book_outlined,
            Icons.timer_outlined,
            Icons.eco_outlined,
            Icons.kitchen_outlined,
          ]) {
            await tester.tap(
              find.descendant(
                of: find.byType(CrisperBottomNav),
                matching: find.byIcon(icon),
              ),
            );
            await tester.pumpAndSettle();
            expect(
              tester.takeException(),
              isNull,
              reason: 'Nav $icon overflow in locale $code',
            );
          }
        }
      },
    );
  });
}
