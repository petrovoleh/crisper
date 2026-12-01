import 'dart:convert';

import 'package:crisper/data/seed_data.dart';
import 'package:crisper/l10n/l10n.dart';
import 'package:crisper/models/kitchen_models.dart';
import 'package:crisper/state/kitchen_store.dart';
import 'package:flutter/material.dart';
import 'package:flutter/services.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:shared_preferences/shared_preferences.dart';

Recipe _makeRecipe({
  required String id,
  String title = 'Test Recipe',
  int cookMinutes = 20,
  int defaultServings = 2,
  int caloriesPerServing = 400,
  int rescuedGrams = 150,
  List<RecipeIngredient> ingredients = const [],
  List<CookingStep> steps = const [
    CookingStep(
      shortTitle: 'Step 1',
      instruction: 'Prepare ingredients',
      detailTip: 'Keep it tidy',
      timerSeconds: 120,
    ),
    CookingStep(
      shortTitle: 'Step 2',
      instruction: 'Cook gently',
      detailTip: 'Stir well',
      timerSeconds: 240,
    ),
  ],
  RecipeSource source = RecipeSource.curated,
  bool isBookmarked = false,
  int? userRating,
  List<String> tags = const [],
}) {
  return Recipe(
    id: id,
    title: title,
    description: 'Description for $title',
    cookMinutes: cookMinutes,
    difficulty: 'Easy',
    defaultServings: defaultServings,
    caloriesPerServing: caloriesPerServing,
    rescuedGrams: rescuedGrams,
    ingredients: ingredients,
    steps: steps,
    source: source,
    isBookmarked: isBookmarked,
    userRating: userRating,
    tags: tags,
  );
}

PantryItem _makePantryItem({
  required String id,
  required String name,
  required String canonicalKey,
  required double amount,
  String unit = 'г',
  String detailNote = '',
  PantryCategory category = PantryCategory.crisperDrawer,
  int daysLeft = 3,
}) {
  return PantryItem(
    id: id,
    name: name,
    canonicalKey: canonicalKey,
    amountGramsOrPcs: amount,
    unit: unit,
    detailNote: detailNote,
    category: category,
    daysLeft: daysLeft,
    addedLabel: 'Today',
  );
}

void main() {
  TestWidgetsFlutterBinding.ensureInitialized();

  const platformChannel = MethodChannel('dev.olehpetrov.crisper/platform');
  late List<MethodCall> platformCalls;

  setUp(() {
    L10n.setLocale(const Locale('en'));
    platformCalls = <MethodCall>[];
    TestDefaultBinaryMessengerBinding.instance.defaultBinaryMessenger
        .setMockMethodCallHandler(platformChannel, (MethodCall call) async {
      platformCalls.add(call);
      switch (call.method) {
        case 'consumeInitialSharedText':
        case 'consumeInitialQuickAction':
          return null;
        case 'setKeepScreenOn':
        case 'updateHomeWidget':
          return true;
        default:
          return null;
      }
    });
  });

  tearDown(() {
    TestDefaultBinaryMessengerBinding.instance.defaultBinaryMessenger
        .setMockMethodCallHandler(platformChannel, null);
  });

  Future<ProviderContainer> createContainer({
    Map<String, Object> initialPrefs = const {},
  }) async {
    SharedPreferences.setMockInitialValues(initialPrefs);
    final prefs = await SharedPreferences.getInstance();
    final container = ProviderContainer(
      overrides: [sharedPreferencesProvider.overrideWithValue(prefs)],
    );
    addTearDown(container.dispose);
    return container;
  }

  group('Persistence Recovery & Seed Merge', () {
    test(
      'recovers gracefully to SeedData when SharedPreferences contains corrupt JSON',
      () async {
        final container = await createContainer(
          initialPrefs: {'crisper_kitchen_v1': '{corrupt_json'},
        );

        final state = container.read(kitchenProvider);
        expect(state.pantry.length, SeedData.initialPantry().length);
        expect(state.recipes.length, SeedData.initialRecipes().length);
        expect(state.rescuedLogs.length, SeedData.initialRescuedLogs().length);
        expect(
          state.shoppingList.length,
          SeedData.initialShoppingList().length,
        );
        expect(state.mealPlan.length, SeedData.initialMealPlan().length);
        expect(state.activeRecipeId, 'r_spinach_pasta');
      },
    );

    test(
      'merges seed recipes with saved bookmark and userRating and preserves custom recipes on reload',
      () async {
        SharedPreferences.setMockInitialValues({});
        final prefs = await SharedPreferences.getInstance();

        final container1 = ProviderContainer(
          overrides: [sharedPreferencesProvider.overrideWithValue(prefs)],
        );
        final controller1 = container1.read(kitchenProvider.notifier);

        const seedBookmarkId = 'r_chicken_zucchini';
        const seedRatingId = 'r_spinach_frittata';
        final customRecipe = _makeRecipe(
          id: 'custom_borscht',
          title: 'Custom Red Borscht',
          source: RecipeSource.web,
          isBookmarked: true,
          userRating: 4,
          tags: ['dinner'],
        );

        controller1.toggleBookmark(seedBookmarkId);
        controller1.rateRecipe(seedRatingId, 5);
        controller1.addNewRecipe(customRecipe, openImmediately: false);

        // Allow async _persist() to write JSON into SharedPreferences.
        await Future<void>.delayed(Duration.zero);
        container1.dispose();

        expect(prefs.getString('crisper_kitchen_v1'), isNotNull);

        final container2 = ProviderContainer(
          overrides: [sharedPreferencesProvider.overrideWithValue(prefs)],
        );
        addTearDown(container2.dispose);

        final reloaded = container2.read(kitchenProvider);
        final seedList = SeedData.initialRecipes();
        expect(reloaded.recipes.length, seedList.length + 1);

        final bookmarkedSeed = reloaded.recipes.firstWhere(
          (r) => r.id == seedBookmarkId,
        );
        final originalSeed = seedList.firstWhere(
          (r) => r.id == seedBookmarkId,
        );
        expect(bookmarkedSeed.isBookmarked, isTrue);
        expect(bookmarkedSeed.titleEn, originalSeed.titleEn);

        final ratedSeed = reloaded.recipes.firstWhere(
          (r) => r.id == seedRatingId,
        );
        expect(ratedSeed.userRating, 5);

        final preservedCustom = reloaded.recipes.firstWhere(
          (r) => r.id == 'custom_borscht',
        );
        expect(preservedCustom.title, 'Custom Red Borscht');
        expect(preservedCustom.source, RecipeSource.web);
        expect(preservedCustom.isBookmarked, isTrue);
        expect(preservedCustom.userRating, 4);
      },
    );
  });

  group('KitchenState.suggestedMealTimeForHour', () {
    test('maps morning, lunch, dinner, and late-night hours accurately', () {
      // Morning [5, 11)
      expect(
        KitchenState.suggestedMealTimeForHour(5),
        MealTimeFilter.breakfast,
      );
      expect(
        KitchenState.suggestedMealTimeForHour(8),
        MealTimeFilter.breakfast,
      );
      expect(
        KitchenState.suggestedMealTimeForHour(10),
        MealTimeFilter.breakfast,
      );

      // Lunch [11, 17)
      expect(KitchenState.suggestedMealTimeForHour(11), MealTimeFilter.lunch);
      expect(KitchenState.suggestedMealTimeForHour(13), MealTimeFilter.lunch);
      expect(KitchenState.suggestedMealTimeForHour(16), MealTimeFilter.lunch);

      // Dinner [17, 24) and late-night [0, 5)
      expect(KitchenState.suggestedMealTimeForHour(17), MealTimeFilter.dinner);
      expect(KitchenState.suggestedMealTimeForHour(20), MealTimeFilter.dinner);
      expect(KitchenState.suggestedMealTimeForHour(23), MealTimeFilter.dinner);
      expect(KitchenState.suggestedMealTimeForHour(0), MealTimeFilter.dinner);
      expect(KitchenState.suggestedMealTimeForHour(4), MealTimeFilter.dinner);
    });
  });

  group('KitchenState.filteredPantry', () {
    final samplePantry = [
      _makePantryItem(
        id: '1',
        name: 'Zucchini',
        canonicalKey: 'zucchini',
        amount: 300,
        detailNote: 'Green farm veg',
        category: PantryCategory.crisperDrawer,
        daysLeft: 4,
      ),
      _makePantryItem(
        id: '2',
        name: 'Greek Yogurt',
        canonicalKey: 'greek_yogurt',
        amount: 150,
        detailNote: 'Top shelf jar',
        category: PantryCategory.dairyCheese,
        daysLeft: 1,
      ),
      _makePantryItem(
        id: '3',
        name: 'Apple',
        canonicalKey: 'apple',
        amount: 600,
        detailNote: 'Crisp organic',
        category: PantryCategory.crisperDrawer,
        daysLeft: 7,
      ),
    ];

    KitchenState buildPantryState({
      String search = '',
      PantryCategory? category,
      PantrySort sort = PantrySort.expiry,
    }) {
      return KitchenState(
        pantry: samplePantry,
        recipes: const [],
        rescuedLogs: const [],
        shoppingList: const [],
        mealPlan: const [],
        settings: const KitchenSettings(),
        pantrySearch: search,
        selectedCategory: category,
        pantrySort: sort,
      );
    }

    test('filters by pantrySearch against name and detailNote', () {
      final byName = buildPantryState(search: '  yogurt ').filteredPantry;
      expect(byName.map((e) => e.id).toList(), ['2']);

      final byNote = buildPantryState(search: 'ORGANIC').filteredPantry;
      expect(byNote.map((e) => e.id).toList(), ['3']);
    });

    test('filters by selectedCategory', () {
      final crisper = buildPantryState(
        category: PantryCategory.crisperDrawer,
      ).filteredPantry;
      expect(crisper.map((e) => e.id).toList(), ['1', '3']);

      final dairy = buildPantryState(
        category: PantryCategory.dairyCheese,
      ).filteredPantry;
      expect(dairy.map((e) => e.id).toList(), ['2']);
    });

    test('sorts by expiry, alphabetical, and quantity', () {
      final byExpiry = buildPantryState(
        sort: PantrySort.expiry,
      ).filteredPantry;
      expect(byExpiry.map((e) => e.id).toList(), ['2', '1', '3']);

      final byAlpha = buildPantryState(
        sort: PantrySort.alphabetical,
      ).filteredPantry;
      expect(byAlpha.map((e) => e.id).toList(), ['3', '2', '1']);

      final byQuantity = buildPantryState(
        sort: PantrySort.quantity,
      ).filteredPantry;
      expect(byQuantity.map((e) => e.id).toList(), ['3', '1', '2']);
    });

    test('expiringItems sorts daysLeft <= 2 and activeRecipe falls back to first', () {
      final expiring = [
        _makePantryItem(
          id: 'p_ok',
          name: 'Apple',
          canonicalKey: 'apple',
          amount: 100,
          daysLeft: 5,
        ),
        _makePantryItem(
          id: 'p_day2',
          name: 'Spinach',
          canonicalKey: 'spinach',
          amount: 100,
          daysLeft: 2,
        ),
        _makePantryItem(
          id: 'p_day0',
          name: 'Yogurt',
          canonicalKey: 'greek_yogurt',
          amount: 100,
          daysLeft: 0,
        ),
      ];
      final fallbackRecipe = _makeRecipe(
        id: 'r_fallback',
        title: 'Fallback Omelette',
        cookMinutes: 10,
        ingredients: const [
          RecipeIngredient(
            name: 'Spinach',
            canonicalKey: 'spinach',
            baseAmount: 100,
            unit: 'г',
          ),
          RecipeIngredient(
            name: 'Cream',
            canonicalKey: 'heavy_cream',
            baseAmount: 50,
            unit: 'мл',
            substituteKey: 'greek_yogurt',
            substituteTip: 'Use yogurt instead of cream',
          ),
        ],
      );
      final st = KitchenState(
        pantry: expiring,
        recipes: [fallbackRecipe],
        rescuedLogs: const [],
        shoppingList: const [],
        mealPlan: const [],
        settings: const KitchenSettings(),
        activeRecipeId: 'missing_id',
      );

      expect(st.expiringItems.map((e) => e.id).toList(), ['p_day0', 'p_day2']);
      expect(st.activeRecipe.id, 'r_fallback');

      final match = st.matchForRecipe(fallbackRecipe);
      expect(match.matchPercent, 92);
      expect(match.activeAiTip, 'Use yogurt instead of cream');
    });
  });

  group('KitchenState.matchedRecipes', () {
    final basePantry = [
      _makePantryItem(
        id: 'p_spinach',
        name: 'Spinach',
        canonicalKey: 'spinach',
        amount: 120,
        daysLeft: 1, // expiring soon -> rescue
      ),
      _makePantryItem(
        id: 'p_rice',
        name: 'Rice',
        canonicalKey: 'rice',
        amount: 500,
        daysLeft: 60,
      ),
    ];

    final veggieRescueQuick = _makeRecipe(
      id: 'r_veggie_quick',
      title: 'Quick Spinach Bowl',
      cookMinutes: 15,
      caloriesPerServing: 350,
      tags: ['dinner', 'lunch', 'glutenFree'],
      ingredients: const [
        RecipeIngredient(
          name: 'Spinach',
          canonicalKey: 'spinach',
          baseAmount: 100,
          unit: 'г',
        ),
        RecipeIngredient(
          name: 'Rice',
          canonicalKey: 'rice',
          baseAmount: 150,
          unit: 'г',
        ),
      ],
    );

    final chickenDinner = _makeRecipe(
      id: 'r_chicken',
      title: 'Roasted Chicken Dinner',
      cookMinutes: 40,
      caloriesPerServing: 520,
      tags: ['dinner'],
      isBookmarked: true,
      ingredients: const [
        RecipeIngredient(
          name: 'Chicken breast',
          canonicalKey: 'chicken_fillet',
          baseAmount: 300,
          unit: 'г',
        ),
      ],
    );

    final salmonPasta = _makeRecipe(
      id: 'r_salmon_pasta',
      title: 'Creamy Salmon Pasta',
      cookMinutes: 25,
      caloriesPerServing: 580,
      source: RecipeSource.tiktok,
      tags: ['lunch', 'dinner'],
      ingredients: const [
        RecipeIngredient(
          name: 'Salmon',
          canonicalKey: 'salmon',
          baseAmount: 200,
          unit: 'г',
        ),
        RecipeIngredient(
          name: 'Pasta',
          canonicalKey: 'pasta',
          baseAmount: 180,
          unit: 'г',
        ),
        RecipeIngredient(
          name: 'Heavy cream',
          canonicalKey: 'heavy_cream',
          baseAmount: 100,
          unit: 'мл',
        ),
      ],
    );

    final breakfastNutOats = _makeRecipe(
      id: 'r_breakfast_nuts',
      title: 'Breakfast Almond Oats',
      cookMinutes: 10,
      caloriesPerServing: 260,
      tags: ['breakfast'],
      ingredients: const [
        RecipeIngredient(
          name: 'Oats',
          canonicalKey: 'oats',
          baseAmount: 80,
          unit: 'г',
        ),
        RecipeIngredient(
          name: 'Almonds',
          canonicalKey: 'nuts',
          baseAmount: 20,
          unit: 'г',
        ),
      ],
    );

    final allRecipes = [
      veggieRescueQuick,
      chickenDinner,
      salmonPasta,
      breakfastNutOats,
    ];

    KitchenState buildMatchState({
      RecipeFilter recipeFilter = RecipeFilter.zeroWaste,
      MealTimeFilter mealTimeFilter = MealTimeFilter.all,
      DietMode dietMode = DietMode.omnivore,
      List<String> allergies = const [],
    }) {
      return KitchenState(
        pantry: basePantry,
        recipes: allRecipes,
        rescuedLogs: const [],
        shoppingList: const [],
        mealPlan: const [],
        settings: KitchenSettings(dietMode: dietMode, allergies: allergies),
        recipeFilter: recipeFilter,
        mealTimeFilter: mealTimeFilter,
      );
    }

    test('filters by RecipeFilter (zeroWaste, quick, rescue, saved, imported)', () {
      expect(
        buildMatchState(recipeFilter: RecipeFilter.zeroWaste)
            .matchedRecipes
            .map((m) => m.recipe.id)
            .toSet(),
        {'r_veggie_quick', 'r_chicken', 'r_salmon_pasta', 'r_breakfast_nuts'},
      );

      expect(
        buildMatchState(recipeFilter: RecipeFilter.quick)
            .matchedRecipes
            .map((m) => m.recipe.id)
            .toSet(),
        {'r_veggie_quick', 'r_salmon_pasta', 'r_breakfast_nuts'},
      );

      expect(
        buildMatchState(recipeFilter: RecipeFilter.rescue)
            .matchedRecipes
            .map((m) => m.recipe.id)
            .toList(),
        ['r_veggie_quick'],
      );

      expect(
        buildMatchState(recipeFilter: RecipeFilter.saved)
            .matchedRecipes
            .map((m) => m.recipe.id)
            .toList(),
        ['r_chicken'],
      );

      expect(
        buildMatchState(recipeFilter: RecipeFilter.imported)
            .matchedRecipes
            .map((m) => m.recipe.id)
            .toList(),
        ['r_salmon_pasta'],
      );
    });

    test('filters by MealTimeFilter', () {
      final breakfast = buildMatchState(
        mealTimeFilter: MealTimeFilter.breakfast,
      ).matchedRecipes.map((m) => m.recipe.id).toSet();
      expect(breakfast, {'r_veggie_quick', 'r_breakfast_nuts'});

      final lunch = buildMatchState(
        mealTimeFilter: MealTimeFilter.lunch,
      ).matchedRecipes.map((m) => m.recipe.id).toSet();
      expect(lunch, {'r_veggie_quick', 'r_chicken', 'r_salmon_pasta'});

      final dinner = buildMatchState(
        mealTimeFilter: MealTimeFilter.dinner,
      ).matchedRecipes.map((m) => m.recipe.id).toSet();
      expect(dinner, {'r_veggie_quick', 'r_chicken', 'r_salmon_pasta'});
    });

    test(
      'filters by DietMode (vegetarian, pescatarian, glutenFree, highProtein)',
      () {
        final vegetarian = buildMatchState(
          dietMode: DietMode.vegetarian,
        ).matchedRecipes.map((m) => m.recipe.id).toSet();
        expect(vegetarian, {'r_veggie_quick', 'r_breakfast_nuts'});

        final pescatarian = buildMatchState(
          dietMode: DietMode.pescatarian,
        ).matchedRecipes.map((m) => m.recipe.id).toSet();
        expect(
          pescatarian,
          {'r_veggie_quick', 'r_salmon_pasta', 'r_breakfast_nuts'},
        );

        final glutenFree = buildMatchState(
          dietMode: DietMode.glutenFree,
        ).matchedRecipes.map((m) => m.recipe.id).toSet();
        expect(
          glutenFree,
          {'r_veggie_quick', 'r_chicken', 'r_breakfast_nuts'},
        );

        final highProtein = buildMatchState(
          dietMode: DietMode.highProtein,
        ).matchedRecipes.map((m) => m.recipe.id).toSet();
        expect(highProtein, {'r_chicken', 'r_salmon_pasta'});
      },
    );

    test('excludes recipes matching user allergies', () {
      final noLactoseOrNuts = buildMatchState(
        allergies: ['lactose', 'nuts'],
      ).matchedRecipes.map((m) => m.recipe.id).toSet();
      expect(noLactoseOrNuts, {'r_veggie_quick', 'r_chicken'});

      final noSeafood = buildMatchState(
        allergies: ['seafood'],
      ).matchedRecipes.map((m) => m.recipe.id).toSet();
      expect(
        noSeafood,
        {'r_veggie_quick', 'r_chicken', 'r_breakfast_nuts'},
      );
    });
  });

  group('KitchenController Pantry CRUD & Persistence', () {
    test(
      'addOrMergePantryItems merges matching canonicalKey with unit conversions (kg->g, l->ml) and saves minimum daysLeft',
      () async {
        final container = await createContainer();
        final controller = container.read(kitchenProvider.notifier);

        // Seed pantry has 'pasta' (400 г, daysLeft: 90) and 'olive_oil' (40 мл, daysLeft: 60).
        controller.addOrMergePantryItems([
          _makePantryItem(
            id: 'inc_pasta',
            name: 'Pasta',
            canonicalKey: 'pasta',
            amount: 1.5,
            unit: 'kg',
            daysLeft: 30,
          ),
          _makePantryItem(
            id: 'inc_oil',
            name: 'Olive Oil',
            canonicalKey: 'olive_oil',
            amount: 0.5,
            unit: 'л',
            daysLeft: 90,
          ),
          _makePantryItem(
            id: 'inc_new',
            name: 'Buckwheat',
            canonicalKey: 'buckwheat',
            amount: 800,
            unit: 'g',
            category: PantryCategory.pantrySpices,
            daysLeft: 120,
          ),
        ]);

        final pantry = container.read(kitchenProvider).pantry;
        final pasta = pantry.firstWhere((e) => e.canonicalKey == 'pasta');
        expect(pasta.amountGramsOrPcs, 1900.0);
        expect(pasta.unit, 'г');
        expect(pasta.daysLeft, 30);

        final oil = pantry.firstWhere((e) => e.canonicalKey == 'olive_oil');
        expect(oil.amountGramsOrPcs, 540.0);
        expect(oil.unit, 'мл');
        expect(oil.daysLeft, 60);

        expect(pantry.first.id, 'inc_new');
        expect(pantry.first.unit, 'г');
      },
    );

    test(
      'savePantryItem adds/updates, removePantryItem deletes, and persists to SharedPreferences',
      () async {
        SharedPreferences.setMockInitialValues({});
        final prefs = await SharedPreferences.getInstance();
        final container = ProviderContainer(
          overrides: [sharedPreferencesProvider.overrideWithValue(prefs)],
        );
        addTearDown(container.dispose);

        final controller = container.read(kitchenProvider.notifier);

        final created = _makePantryItem(
          id: 'custom_pantry_1',
          name: 'Avocado',
          canonicalKey: 'avocado',
          amount: 2,
          unit: 'шт',
          daysLeft: 3,
        );
        controller.savePantryItem(created);
        expect(container.read(kitchenProvider).pantry.first.id, 'custom_pantry_1');

        final edited = created.copyWith(amountGramsOrPcs: 4, daysLeft: 1);
        controller.savePantryItem(edited);
        final found = container
            .read(kitchenProvider)
            .pantry
            .firstWhere((e) => e.id == 'custom_pantry_1');
        expect(found.amountGramsOrPcs, 4);
        expect(found.daysLeft, 1);

        controller.removePantryItem('p_yogurt');
        expect(
          container
              .read(kitchenProvider)
              .pantry
              .any((e) => e.id == 'p_yogurt'),
          isFalse,
        );

        await Future<void>.delayed(Duration.zero);
        final raw = prefs.getString('crisper_kitchen_v1');
        expect(raw, isNotNull);
        final decoded = jsonDecode(raw!) as Map<String, dynamic>;
        final savedPantry = (decoded['pantry'] as List<dynamic>)
            .map((e) => PantryItem.fromJson(e as Map<String, dynamic>))
            .toList();
        expect(savedPantry.any((e) => e.id == 'custom_pantry_1'), isTrue);
        expect(savedPantry.any((e) => e.id == 'p_yogurt'), isFalse);
      },
    );
  });

  group('KitchenController Recipes', () {
    test('toggleBookmark flips bookmark state on target recipe', () async {
      final container = await createContainer();
      final controller = container.read(kitchenProvider.notifier);

      const targetId = 'r_spinach_pasta';
      final initial = container
          .read(kitchenProvider)
          .recipes
          .firstWhere((r) => r.id == targetId)
          .isBookmarked;

      controller.toggleBookmark(targetId);
      expect(
        container
            .read(kitchenProvider)
            .recipes
            .firstWhere((r) => r.id == targetId)
            .isBookmarked,
        !initial,
      );

      controller.toggleBookmark(targetId);
      expect(
        container
            .read(kitchenProvider)
            .recipes
            .firstWhere((r) => r.id == targetId)
            .isBookmarked,
        initial,
      );
    });

    test(
      'addNewRecipe handles openImmediately: true vs false',
      () async {
        final container = await createContainer();
        final controller = container.read(kitchenProvider.notifier);

        final prevState = container.read(kitchenProvider);
        final rHidden = _makeRecipe(
          id: 'r_hidden',
          title: 'Background Recipe',
          defaultServings: 4,
        );
        controller.addNewRecipe(rHidden, openImmediately: false);

        final afterHidden = container.read(kitchenProvider);
        expect(afterHidden.recipes.first.id, 'r_hidden');
        expect(afterHidden.activeRecipeId, prevState.activeRecipeId);
        expect(afterHidden.activeTab, prevState.activeTab);
        expect(afterHidden.cookingStepIndex, prevState.cookingStepIndex);

        final rOpened = _makeRecipe(
          id: 'r_opened',
          title: 'Immediate Recipe',
          defaultServings: 4,
          steps: const [
            CookingStep(
              shortTitle: 'Prep',
              instruction: 'Chop herbs',
              detailTip: '',
              timerSeconds: 95,
            ),
          ],
        );
        controller.addNewRecipe(rOpened, openImmediately: true);

        final afterOpened = container.read(kitchenProvider);
        expect(afterOpened.recipes.first.id, 'r_opened');
        expect(afterOpened.activeRecipeId, 'r_opened');
        expect(afterOpened.activeTab, 2);
        expect(afterOpened.cookingStepIndex, 0);
        expect(afterOpened.cookingServings, 4);
        expect(afterOpened.checkedIngredientKeys, isEmpty);
        expect(afterOpened.timerSecondsLeft, 95);
        expect(afterOpened.isTimerRunning, isFalse);
      },
    );

    test(
      'removeRecipe deletes recipe, cleans mealPlan, and falls back activeRecipeId',
      () async {
        final container = await createContainer();
        final controller = container.read(kitchenProvider.notifier);

        final activeId = container.read(kitchenProvider).activeRecipeId;
        controller.setMealPlanSlot(
          dayIndex: 4,
          slot: MealSlot.lunch,
          recipeId: activeId,
        );
        expect(
          container
              .read(kitchenProvider)
              .mealPlan
              .any((m) => m.recipeId == activeId),
          isTrue,
        );

        controller.removeRecipe(activeId);
        final nextState = container.read(kitchenProvider);
        expect(nextState.recipes.any((r) => r.id == activeId), isFalse);
        expect(
          nextState.mealPlan.any((m) => m.recipeId == activeId),
          isFalse,
        );
        expect(nextState.activeRecipeId, nextState.recipes.first.id);
        expect(nextState.cookingStepIndex, 0);

        // Guard: removing the last remaining recipe is a no-op
        while (container.read(kitchenProvider).recipes.length > 1) {
          final idToRemove = container.read(kitchenProvider).recipes.last.id;
          controller.removeRecipe(idToRemove);
        }
        final lastRecipeId = container.read(kitchenProvider).recipes.single.id;
        controller.removeRecipe(lastRecipeId);
        expect(container.read(kitchenProvider).recipes, hasLength(1));
      },
    );

    test(
      'rateRecipe clamps/clears ratings and openSharedRecipe handles existing and new recipes',
      () async {
        final container = await createContainer();
        final controller = container.read(kitchenProvider.notifier);

        final existing = container.read(kitchenProvider).recipes.first;
        controller.rateRecipe(existing.id, 9);
        expect(
          container
              .read(kitchenProvider)
              .recipes
              .firstWhere((r) => r.id == existing.id)
              .userRating,
          5,
        );
        controller.rateRecipe(existing.id, 0);
        expect(
          container
              .read(kitchenProvider)
              .recipes
              .firstWhere((r) => r.id == existing.id)
              .userRating,
          isNull,
        );

        controller.openSharedRecipe(existing);
        expect(container.read(kitchenProvider).activeTab, 2);
        expect(container.read(kitchenProvider).activeRecipeId, existing.id);

        final sharedNew = _makeRecipe(
          id: 'r_shared_new',
          title: 'Shared Bowl',
          cookMinutes: 12,
          source: RecipeSource.tiktok,
          ingredients: const [
            RecipeIngredient(
              name: 'Eggs',
              canonicalKey: 'eggs',
              baseAmount: 2,
              unit: 'шт',
            ),
          ],
        );
        controller.openSharedRecipe(sharedNew);
        expect(container.read(kitchenProvider).activeRecipeId, 'r_shared_new');
        expect(
          container
              .read(kitchenProvider)
              .recipes
              .any((r) => r.id == 'r_shared_new'),
          isTrue,
        );
      },
    );

    test(
      'navigation, filters, sort, and pending clear methods update state and keepScreenOn',
      () async {
        final container = await createContainer();
        final controller = container.read(kitchenProvider.notifier);

        controller.setTab(2);
        expect(container.read(kitchenProvider).activeTab, 2);
        expect(
          platformCalls.any(
            (c) =>
                c.method == 'setKeepScreenOn' &&
                (c.arguments as Map?)?['enabled'] == true,
          ),
          isTrue,
        );

        controller.setTab(0);
        expect(container.read(kitchenProvider).activeTab, 0);
        expect(
          platformCalls.any(
            (c) =>
                c.method == 'setKeepScreenOn' &&
                (c.arguments as Map?)?['enabled'] == false,
          ),
          isTrue,
        );

        controller.openRescueRecipes();
        expect(container.read(kitchenProvider).activeTab, 1);
        expect(
          container.read(kitchenProvider).recipeFilter,
          RecipeFilter.rescue,
        );

        controller.setPantrySearch('spinach');
        controller.setCategoryFilter(PantryCategory.crisperDrawer);
        controller.setPantrySort(PantrySort.alphabetical);
        controller.setRecipeFilter(RecipeFilter.quick);
        controller.setMealTimeFilter(MealTimeFilter.breakfast);
        var state = container.read(kitchenProvider);
        expect(state.pantrySearch, 'spinach');
        expect(state.selectedCategory, PantryCategory.crisperDrawer);
        expect(state.pantrySort, PantrySort.alphabetical);
        expect(state.recipeFilter, RecipeFilter.quick);
        expect(state.mealTimeFilter, MealTimeFilter.breakfast);

        controller.setCategoryFilter(null);
        expect(container.read(kitchenProvider).selectedCategory, isNull);

        controller.clearPendingSharedUrl();
        controller.clearPendingQuickAction();
        state = container.read(kitchenProvider);
        expect(state.pendingSharedUrl, isNull);
        expect(state.pendingQuickAction, isNull);
      },
    );
  });

  group('KitchenController Cooking Session & Timer', () {
    test(
      'startCookingRecipe, setCookingServings, ingredient checks, and setCookingStep update cooking state',
      () async {
        final container = await createContainer();
        final controller = container.read(kitchenProvider.notifier);

        final recipe = container
            .read(kitchenProvider)
            .recipes
            .firstWhere((r) => r.id == 'r_chicken_zucchini');

        controller.startCookingRecipe(recipe, startStep: 1);
        var state = container.read(kitchenProvider);
        expect(state.activeTab, 2);
        expect(state.activeRecipeId, recipe.id);
        expect(state.cookingStepIndex, 1);
        expect(state.cookingServings, recipe.defaultServings);
        expect(state.checkedIngredientKeys, isEmpty);
        expect(state.timerSecondsLeft, recipe.steps[1].effectiveTimerSeconds);
        expect(state.isTimerRunning, isFalse);

        controller.setCookingServings(0);
        expect(container.read(kitchenProvider).cookingServings, 1);
        controller.setCookingServings(25);
        expect(container.read(kitchenProvider).cookingServings, 12);
        controller.setCookingServings(4);
        expect(container.read(kitchenProvider).cookingServings, 4);

        controller.toggleIngredientPrepared('zucchini');
        expect(
          container.read(kitchenProvider).checkedIngredientKeys,
          {'zucchini'},
        );
        controller.toggleIngredientPrepared('zucchini');
        expect(container.read(kitchenProvider).checkedIngredientKeys, isEmpty);

        controller.toggleAllIngredientsPrepared(recipe);
        final allKeys = recipe.ingredients.map((e) => e.canonicalKey).toSet();
        expect(container.read(kitchenProvider).checkedIngredientKeys, allKeys);
        controller.toggleAllIngredientsPrepared(recipe);
        expect(container.read(kitchenProvider).checkedIngredientKeys, isEmpty);

        controller.setCookingStep(99);
        expect(container.read(kitchenProvider).cookingStepIndex, 1);
        controller.setCookingStep(2);
        state = container.read(kitchenProvider);
        expect(state.cookingStepIndex, 2);
        expect(state.timerSecondsLeft, recipe.steps[2].effectiveTimerSeconds);
        expect(state.isTimerRunning, isFalse);
      },
    );

    test(
      'toggleTimer, addOneMinuteToTimer, and resetStepTimer control step countdown',
      () async {
        final container = await createContainer();
        final controller = container.read(kitchenProvider.notifier);

        final initialSec = container.read(kitchenProvider).timerSecondsLeft;

        controller.toggleTimer();
        expect(container.read(kitchenProvider).isTimerRunning, isTrue);

        controller.addOneMinuteToTimer();
        expect(
          container.read(kitchenProvider).timerSecondsLeft,
          initialSec + 60,
        );

        controller.toggleTimer();
        expect(container.read(kitchenProvider).isTimerRunning, isFalse);

        controller.resetStepTimer();
        final state = container.read(kitchenProvider);
        final expectedStepSec = state
            .activeRecipe
            .steps[state.cookingStepIndex]
            .effectiveTimerSeconds;
        expect(state.timerSecondsLeft, expectedStepSec);
        expect(state.isTimerRunning, isFalse);

        // Countdown completion to 0 and restart from 0
        final oneSecRecipe = _makeRecipe(
          id: 'r_one_sec',
          title: 'Quick Timer',
          cookMinutes: 1,
          steps: const [
            CookingStep(
              shortTitle: 'Tick',
              instruction: 'Wait 1 sec',
              detailTip: '',
              timerSeconds: 1,
            ),
          ],
        );
        controller.addNewRecipe(oneSecRecipe, openImmediately: true);
        expect(container.read(kitchenProvider).timerSecondsLeft, 1);
        controller.toggleTimer();
        await Future<void>.delayed(const Duration(milliseconds: 1150));
        expect(container.read(kitchenProvider).timerSecondsLeft, 0);
        expect(container.read(kitchenProvider).isTimerRunning, isFalse);

        controller.toggleTimer();
        expect(container.read(kitchenProvider).isTimerRunning, isTrue);
        expect(container.read(kitchenProvider).timerSecondsLeft, 1);
        controller.toggleTimer();
      },
    );

    test(
      'disposes ProviderContainer cleanly while countdown timer is running',
      () async {
        SharedPreferences.setMockInitialValues({});
        final prefs = await SharedPreferences.getInstance();
        final container = ProviderContainer(
          overrides: [sharedPreferencesProvider.overrideWithValue(prefs)],
        );

        final controller = container.read(kitchenProvider.notifier);
        controller.toggleTimer();
        expect(container.read(kitchenProvider).isTimerRunning, isTrue);

        expect(container.dispose, returnsNormally);
      },
    );
  });

  group('KitchenController.finishCookingAndDeduct', () {
    test(
      'deducts scaled ingredients, removes depleted items, logs RescuedItemLog, and marks matching MealPlanEntry cooked',
      () async {
        final container = await createContainer();
        final controller = container.read(kitchenProvider.notifier);

        final recipe = _makeRecipe(
          id: 'r_deduct_test',
          title: 'Spinach Egg Bowl',
          defaultServings: 2,
          rescuedGrams: 200,
          ingredients: const [
            RecipeIngredient(
              name: 'Fresh spinach',
              canonicalKey: 'spinach',
              baseAmount: 100,
              unit: 'г',
            ),
            RecipeIngredient(
              name: 'Milk',
              canonicalKey: 'milk',
              baseAmount: 0.2,
              unit: 'л',
            ),
            RecipeIngredient(
              name: 'Eggs',
              canonicalKey: 'eggs',
              baseAmount: 2,
              unit: 'шт',
            ),
          ],
        );

        controller.addNewRecipe(recipe, openImmediately: true);
        controller.addOrMergePantryItems([
          _makePantryItem(
            id: 'p_milk_test',
            name: 'Milk',
            canonicalKey: 'milk',
            amount: 500,
            unit: 'мл',
            category: PantryCategory.dairyCheese,
            daysLeft: 5,
          ),
        ]);
        controller.setMealPlanSlot(
          dayIndex: 3,
          slot: MealSlot.dinner,
          recipeId: recipe.id,
        );
        // Scale 2 -> 3 servings (factor = 1.5)
        controller.setCookingServings(3);

        final beforeState = container.read(kitchenProvider);
        final beforeLogsCount = beforeState.rescuedLogs.length;
        final beforeRescuedKg = beforeState.settings.rescuedKgTotal;

        // Seed spinach is 120 г (daysLeft: 1). Used = 100 * 1.5 = 150 г -> depleted & removed.
        // Milk is 500 мл. Used = 0.2 * 1.5 * 1000 = 300 мл -> 200 мл left.
        // Seed eggs is 6 шт. Used = 2 * 1.5 = 3 шт -> 3 шт left.
        controller.finishCookingAndDeduct(
          recipe: recipe,
          keysToDeduct: {'spinach', 'milk', 'eggs'},
        );

        final afterState = container.read(kitchenProvider);
        expect(afterState.activeTab, 3);
        expect(afterState.isTimerRunning, isFalse);

        expect(
          afterState.pantry.any((p) => p.canonicalKey == 'spinach'),
          isFalse,
        );
        expect(
          afterState.pantry
              .firstWhere((p) => p.canonicalKey == 'milk')
              .amountGramsOrPcs,
          200.0,
        );
        expect(
          afterState.pantry
              .firstWhere((p) => p.canonicalKey == 'eggs')
              .amountGramsOrPcs,
          3.0,
        );

        expect(afterState.rescuedLogs.length, beforeLogsCount + 1);
        final log = afterState.rescuedLogs.first;
        expect(log.title, 'Свіжий шпинат');
        expect(log.dishNote, L10n.current.storeCooked(recipe.title));
        expect(log.amountBadge, L10n.current.storeGrams(300));

        final cookedPlanEntry = afterState.mealPlan.firstWhere(
          (m) => m.id == 'mp_3_dinner',
        );
        expect(cookedPlanEntry.isCooked, isTrue);

        expect(afterState.settings.rescuedKgTotal, greaterThan(beforeRescuedKg));
      },
    );
  });

  group('KitchenController Shopping List, Meal Planner & Settings', () {
    test(
      'addIngredientToShoppingList, addCustomShoppingItem, toggleShoppingChecked, and removeShoppingItem',
      () async {
        final container = await createContainer();
        final controller = container.read(kitchenProvider.notifier);

        const ing = RecipeIngredient(
          name: 'Feta cheese',
          canonicalKey: 'feta',
          baseAmount: 150,
          unit: 'g',
        );
        controller.addIngredientToShoppingList(ing, 'Greek Salad');

        var list = container.read(kitchenProvider).shoppingList;
        expect(list.first.canonicalKey, 'feta');
        expect(list.first.numericAmount, 150);
        expect(list.first.isUrgentLowStock, isTrue);

        // Duplicate canonicalKey is ignored.
        final countAfterIng = list.length;
        controller.addIngredientToShoppingList(ing, 'Another Dish');
        expect(container.read(kitchenProvider).shoppingList.length, countAfterIng);

        controller.addCustomShoppingItem(
          name: 'Fresh avocado',
          amount: 2,
          unit: 'pcs',
          category: PantryCategory.crisperDrawer,
        );
        list = container.read(kitchenProvider).shoppingList;
        expect(list.first.name, 'Fresh avocado');
        expect(list.first.canonicalKey, 'avocado');
        expect(list.first.unit, 'шт');

        final customId = list.first.id;
        expect(list.first.isChecked, isFalse);
        controller.toggleShoppingChecked(customId);
        expect(
          container
              .read(kitchenProvider)
              .shoppingList
              .firstWhere((e) => e.id == customId)
              .isChecked,
          isTrue,
        );

        controller.removeShoppingItem(customId);
        expect(
          container
              .read(kitchenProvider)
              .shoppingList
              .any((e) => e.id == customId),
          isFalse,
        );
      },
    );

    test(
      'setMealPlanSlot, toggleMealPlanCooked, removeMealPlanEntry, and autoFillWeeklyPlan',
      () async {
        final container = await createContainer();
        final controller = container.read(kitchenProvider.notifier);

        controller.setMealPlanSlot(
          dayIndex: 5,
          slot: MealSlot.lunch,
          recipeId: 'r_spinach_pasta',
        );
        var plan = container.read(kitchenProvider).mealPlan;
        final slotEntry = plan.firstWhere((e) => e.id == 'mp_5_lunch');
        expect(slotEntry.recipeId, 'r_spinach_pasta');
        expect(slotEntry.isCooked, isFalse);

        // Replacing same day+slot updates recipeId without duplicating.
        controller.setMealPlanSlot(
          dayIndex: 5,
          slot: MealSlot.lunch,
          recipeId: 'r_chicken_zucchini',
        );
        plan = container.read(kitchenProvider).mealPlan;
        expect(plan.where((e) => e.id == 'mp_5_lunch').length, 1);
        expect(
          plan.firstWhere((e) => e.id == 'mp_5_lunch').recipeId,
          'r_chicken_zucchini',
        );

        controller.toggleMealPlanCooked('mp_5_lunch');
        expect(
          container
              .read(kitchenProvider)
              .mealPlan
              .firstWhere((e) => e.id == 'mp_5_lunch')
              .isCooked,
          isTrue,
        );

        controller.removeMealPlanEntry('mp_5_lunch');
        expect(
          container
              .read(kitchenProvider)
              .mealPlan
              .any((e) => e.id == 'mp_5_lunch'),
          isFalse,
        );

        controller.autoFillWeeklyPlan();
        final filled = container.read(kitchenProvider).mealPlan;
        expect(filled.length, 14);
        expect(
          filled.where((e) => e.slot == MealSlot.breakfast).length,
          7,
        );
        expect(filled.where((e) => e.slot == MealSlot.dinner).length, 7);

        expect(controller.moveCheckedShoppingToPantry(), 0);
        controller.addCustomShoppingItem(
          name: 'Огірок',
          amount: 2,
          unit: 'шт',
          category: PantryCategory.crisperDrawer,
        );
        final addedItem = container
            .read(kitchenProvider)
            .shoppingList
            .firstWhere((e) => e.canonicalKey == 'cucumber');
        controller.toggleShoppingChecked(addedItem.id);
        expect(controller.moveCheckedShoppingToPantry(), 1);
        expect(
          container
              .read(kitchenProvider)
              .shoppingList
              .any((e) => e.id == addedItem.id),
          isFalse,
        );
        expect(
          container
              .read(kitchenProvider)
              .pantry
              .any((e) => e.canonicalKey == 'cucumber'),
          isTrue,
        );

        final addedMissingCount = controller.syncMealPlanMissingToShopping();
        expect(addedMissingCount, greaterThanOrEqualTo(0));
      },
    );

    test(
      'updateSettings updates settings and resetDemoData restores SeedData while preserving settings',
      () async {
        SharedPreferences.setMockInitialValues({});
        final prefs = await SharedPreferences.getInstance();
        final container = ProviderContainer(
          overrides: [sharedPreferencesProvider.overrideWithValue(prefs)],
        );
        addTearDown(container.dispose);

        final controller = container.read(kitchenProvider.notifier);

        const nextSettings = KitchenSettings(
          themeMode: ThemeMode.dark,
          dietMode: DietMode.vegetarian,
          allergies: ['nuts'],
          householdSize: 4,
        );
        controller.updateSettings(nextSettings);
        expect(container.read(kitchenProvider).settings.themeMode, ThemeMode.dark);
        expect(
          container.read(kitchenProvider).settings.dietMode,
          DietMode.vegetarian,
        );

        controller.removePantryItem('p_yogurt');
        controller.toggleTimer();
        await Future<void>.delayed(Duration.zero);
        expect(prefs.getString('crisper_kitchen_v1'), isNotNull);

        await controller.resetDemoData();
        final resetState = container.read(kitchenProvider);
        expect(resetState.pantry.length, SeedData.initialPantry().length);
        expect(resetState.recipes.length, SeedData.initialRecipes().length);
        expect(resetState.isTimerRunning, isFalse);
        expect(resetState.settings.themeMode, ThemeMode.dark);
        expect(resetState.settings.dietMode, DietMode.vegetarian);
        expect(prefs.getString('crisper_kitchen_v1'), isNull);
        expect(
          platformCalls.any((c) => c.method == 'setKeepScreenOn'),
          isTrue,
        );
      },
    );
  });
}
