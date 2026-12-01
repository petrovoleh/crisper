import 'dart:convert';
import 'dart:io';

import 'package:crisper/data/seed_data.dart';
import 'package:crisper/l10n/l10n.dart';
import 'package:crisper/main.dart';
import 'package:crisper/models/kitchen_models.dart';
import 'package:crisper/screens/balance_screen.dart';
import 'package:crisper/screens/cooking_mode_screen.dart';
import 'package:crisper/screens/fridge_screen.dart';
import 'package:crisper/screens/modals/planner_and_profile_sheets.dart';
import 'package:crisper/screens/modals/scanner_sheet.dart';
import 'package:crisper/screens/modals/social_import_sheet.dart';
import 'package:crisper/screens/recipes_screen.dart';
import 'package:crisper/services/recipe_share_service.dart';
import 'package:crisper/state/kitchen_store.dart';
import 'package:crisper/theme/crisper_theme.dart';
import 'package:crisper/widgets/crisper_chrome.dart';
import 'package:flutter/material.dart';
import 'package:flutter/services.dart';
import 'package:flutter_localizations/flutter_localizations.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:shared_preferences/shared_preferences.dart';

const MethodChannel _platformChannel = MethodChannel(
  'dev.olehpetrov.crisper/platform',
);

const String _valid1x1PngBase64 =
    'data:image/png;base64,iVBORw0KGgoAAAANSUhEUgAAAAEAAAABCAQAAAC1HAwCAAAAC0lEQVR42mNk+A8AAQUBAScY42YAAAAASUVORK5CYII=';

void main() {
  TestWidgetsFlutterBinding.ensureInitialized();

  String? initialSharedText;
  String? initialQuickAction;

  void installPlatformMock() {
    TestDefaultBinaryMessengerBinding.instance.defaultBinaryMessenger
        .setMockMethodCallHandler(_platformChannel, (MethodCall call) async {
      switch (call.method) {
        case 'consumeInitialSharedText':
          final value = initialSharedText;
          initialSharedText = null;
          return value;
        case 'consumeInitialQuickAction':
          final value = initialQuickAction;
          initialQuickAction = null;
          return value;
        case 'setKeepScreenOn':
        case 'updateHomeWidget':
          return true;
      }
      return null;
    });
  }

  Future<void> emitPlatformCall(String method, dynamic arguments) async {
    const codec = StandardMethodCodec();
    final ByteData message = codec.encodeMethodCall(
      MethodCall(method, arguments),
    );
    await TestDefaultBinaryMessengerBinding.instance.defaultBinaryMessenger
        .handlePlatformMessage(_platformChannel.name, message, (_) {});
  }

  void configureSurface(WidgetTester tester) {
    tester.view.physicalSize = const Size(430, 932);
    tester.view.devicePixelRatio = 1.0;
    addTearDown(tester.view.reset);
  }

  Future<void> revealInScrollable(
    WidgetTester tester,
    Finder target,
    Finder scrollable, {
    double step = 180,
  }) async {
    final pos = tester.state<ScrollableState>(scrollable).position;
    if (target.evaluate().isEmpty) {
      pos.jumpTo(0);
      await tester.pumpAndSettle();
    }
    while (target.evaluate().isEmpty && pos.pixels < pos.maxScrollExtent) {
      pos.jumpTo((pos.pixels + step).clamp(0.0, pos.maxScrollExtent));
      await tester.pumpAndSettle();
    }
    await tester.ensureVisible(target.first);
    await tester.pumpAndSettle();
  }

  Future<SharedPreferences> pumpCrisperApp(
    WidgetTester tester, {
    Locale locale = const Locale('en'),
  }) async {
    configureSurface(tester);
    SharedPreferences.setMockInitialValues({});
    final prefs = await SharedPreferences.getInstance();
    await tester.pumpWidget(
      ProviderScope(
        overrides: [sharedPreferencesProvider.overrideWithValue(prefs)],
        child: CrisperApp(locale: locale),
      ),
    );
    await tester.pumpAndSettle();
    return prefs;
  }

  setUp(() {
    initialSharedText = null;
    initialQuickAction = null;
    L10n.setLocale(const Locale('en'));
    installPlatformMock();
  });

  tearDown(() {
    TestDefaultBinaryMessengerBinding.instance.defaultBinaryMessenger
        .setMockMethodCallHandler(_platformChannel, null);
  });

  group('CrisperShell routing', () {
    testWidgets(
      'consumeInitialQuickAction "openScanner" opens AiScannerSheet',
      (WidgetTester tester) async {
        initialQuickAction = 'openScanner';
        await pumpCrisperApp(tester);

        expect(find.byType(AiScannerSheet), findsOneWidget);
        expect(find.text(L10n.current.scannerTitle), findsOneWidget);
        expect(tester.takeException(), isNull);
      },
    );

    testWidgets(
      'consumeInitialQuickAction and incoming onQuickAction "openImport" open SocialImportSheet',
      (WidgetTester tester) async {
        initialQuickAction = 'openImport';
        await pumpCrisperApp(tester);

        expect(find.byType(SocialImportSheet), findsOneWidget);

        Navigator.of(tester.element(find.byType(SocialImportSheet))).pop();
        await tester.pumpAndSettle();
        expect(find.byType(SocialImportSheet), findsNothing);

        await emitPlatformCall('onQuickAction', 'openImport');
        await tester.pumpAndSettle();

        expect(find.byType(SocialImportSheet), findsOneWidget);
        expect(tester.takeException(), isNull);
      },
    );

    testWidgets(
      'incoming onSharedText with Crisper share link opens recipe in Cooking Mode and shows SnackBar',
      (WidgetTester tester) async {
        await pumpCrisperApp(tester);

        final sharedRecipe = SeedData.initialRecipes()[1];
        final shareUrl = RecipeShareService.buildShareUrl(sharedRecipe);

        await emitPlatformCall('onSharedText', shareUrl);
        await tester.pumpAndSettle();

        final container = ProviderScope.containerOf(
          tester.element(find.byType(CrisperShell)),
        );
        expect(container.read(kitchenProvider).activeTab, 2);
        expect(container.read(kitchenProvider).activeRecipeId, sharedRecipe.id);
        expect(find.byType(CookingModeScreen), findsOneWidget);
        expect(find.text(sharedRecipe.titleEn ?? sharedRecipe.title), findsOneWidget);
        expect(
          find.text(
            L10n.current.importSharedRecipeOpened(
              sharedRecipe.titleEn ?? sharedRecipe.title,
            ),
          ),
          findsOneWidget,
        );
        expect(tester.takeException(), isNull);
      },
    );

    testWidgets(
      'incoming onSharedText with TikTok URL opens SocialImportSheet prefilled',
      (WidgetTester tester) async {
        await pumpCrisperApp(tester);

        const tiktokUrl = 'https://www.tiktok.com/@chef/video/123';
        await emitPlatformCall('onSharedText', tiktokUrl);
        await tester.pumpAndSettle();

        expect(find.byType(SocialImportSheet), findsOneWidget);
        expect(
          find.descendant(
            of: find.byType(SocialImportSheet),
            matching: find.text(tiktokUrl),
          ),
          findsOneWidget,
        );
        expect(tester.takeException(), isNull);
      },
    );
  });

  group('RecipePhoto & CrisperTopBar', () {
    testWidgets(
      'RecipePhoto renders valid base64, malformed base64, http URL, explicit asset, and null fallback without exceptions',
      (WidgetTester tester) async {
        configureSurface(tester);

        Future<void> pumpPhoto(Widget photo) async {
          await tester.pumpWidget(
            MaterialApp(
              home: Scaffold(
                body: Center(
                  child: SizedBox(width: 160, height: 100, child: photo),
                ),
              ),
            ),
          );
          await tester.pump();
          expect(tester.takeException(), isNull);
        }

        // 1. Valid 1x1 PNG data URI
        await pumpPhoto(const RecipePhoto(imageUrl: _valid1x1PngBase64));
        final memoryImg = tester.widget<Image>(find.byType(Image));
        expect(memoryImg.image, isA<MemoryImage>());
        expect(
          (memoryImg.image as MemoryImage).bytes,
          base64Decode(_valid1x1PngBase64.split(',').last),
        );

        // 2. Malformed base64 falls back to AssetImage
        await pumpPhoto(
          const RecipePhoto(imageUrl: 'data:image/png;base64,!!!'),
        );
        final malformedFallback = tester.widget<Image>(find.byType(Image));
        expect(malformedFallback.image, isA<AssetImage>());

        // 3. HTTP URL renders fallback AssetImage + NetworkImage in Stack
        await pumpPhoto(
          const RecipePhoto(imageUrl: 'https://example.com/photo.jpg'),
        );
        expect(find.byType(Image), findsNWidgets(2));
        final images = tester.widgetList<Image>(find.byType(Image)).toList();
        expect(images.any((img) => img.image is AssetImage), isTrue);
        expect(images.any((img) => img.image is NetworkImage), isTrue);

        // 4. Explicit asset path
        await pumpPhoto(
          const RecipePhoto(imageAsset: 'assets/images/img_02.jpg'),
        );
        final explicitAsset = tester.widget<Image>(find.byType(Image));
        expect(
          (explicitAsset.image as AssetImage).assetName,
          'assets/images/img_02.jpg',
        );

        // 5. Null fallback
        await pumpPhoto(const RecipePhoto());
        final defaultAsset = tester.widget<Image>(find.byType(Image));
        expect(
          (defaultAsset.image as AssetImage).assetName,
          'assets/images/img_01.jpg',
        );
      },
    );

    testWidgets(
      'CrisperTopBar exposes non-empty Tooltips for Import & Scanner and Semantics label for Profile',
      (WidgetTester tester) async {
        configureSurface(tester);
        var importTapped = false;
        var scanTapped = false;
        var profileTapped = false;

        await tester.pumpWidget(
          MaterialApp(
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
            home: Scaffold(
              appBar: PreferredSize(
                preferredSize: const Size.fromHeight(62),
                child: CrisperTopBar(
                  subtitle: 'My Fridge',
                  onImportTap: () => importTapped = true,
                  onScanTap: () => scanTapped = true,
                  onProfileTap: () => profileTapped = true,
                ),
              ),
              body: const SizedBox.shrink(),
            ),
          ),
        );
        await tester.pumpAndSettle();

        final tooltips = tester.widgetList<Tooltip>(find.byType(Tooltip)).toList();
        expect(tooltips.length, greaterThanOrEqualTo(2));
        expect(
          tooltips.any((t) => t.message == L10n.current.chromeImportTooltip),
          isTrue,
        );
        expect(
          tooltips.any((t) => t.message == L10n.current.chromeScanTooltip),
          isTrue,
        );
        for (final t in tooltips) {
          expect(t.message, isNotEmpty);
        }

        final profileFinder = find.bySemanticsLabel(
          L10n.current.chromeProfileLabel,
        );
        expect(profileFinder, findsOneWidget);

        await tester.tap(find.text('TikTok'));
        await tester.tap(find.byIcon(Icons.document_scanner_outlined));
        await tester.tap(profileFinder);
        await tester.pump();

        expect(importTapped, isTrue);
        expect(scanTapped, isTrue);
        expect(profileTapped, isTrue);
        expect(tester.takeException(), isNull);
      },
    );
  });

  group('FridgeScreen & PantryItemEditorSheet', () {
    testWidgets(
      'FridgeScreen filters via search and category pills, and rescue CTA opens Rescue recipes',
      (WidgetTester tester) async {
        await pumpCrisperApp(tester);

        expect(find.byType(FridgeScreen), findsOneWidget);
        expect(find.text('Грецький йогурт'), findsWidgets);
        expect(find.text('Свіжий шпинат'), findsWidgets);

        final fridgeList = find
            .descendant(
              of: find.byType(FridgeScreen),
              matching: find.byWidgetPredicate(
                (w) => w is Scrollable && w.axisDirection == AxisDirection.down,
              ),
            )
            .first;
        final searchField = find.byType(TextField);
        await revealInScrollable(tester, searchField, fridgeList);
        await tester.enterText(searchField, 'Пармезан');
        await tester.pumpAndSettle();

        expect(find.text('Пармезан (Parmigiano Reggiano)'), findsOneWidget);
        expect(find.text('Куряче філе фермерське'), findsNothing);

        await tester.enterText(searchField, '');
        await tester.pumpAndSettle();

        final categoryListView = find.descendant(
          of: find.byType(FridgeScreen),
          matching: find.byWidgetPredicate(
            (w) => w is ListView && w.scrollDirection == Axis.horizontal,
          ),
        );
        await revealInScrollable(tester, categoryListView, fridgeList);
        final horizontalScroll = find
            .descendant(of: categoryListView, matching: find.byType(Scrollable))
            .first;
        await revealInScrollable(
          tester,
          find.text(PantryCategory.meatFish.label),
          horizontalScroll,
        );
        await tester.tap(find.text(PantryCategory.meatFish.label));
        await tester.pumpAndSettle();

        final container = ProviderScope.containerOf(
          tester.element(find.byType(CrisperShell)),
        );
        expect(
          container.read(kitchenProvider).selectedCategory,
          PantryCategory.meatFish,
        );
        expect(
          container
              .read(kitchenProvider)
              .filteredPantry
              .every((i) => i.category == PantryCategory.meatFish),
          isTrue,
        );
        await revealInScrollable(
          tester,
          find.text('Куряче філе фермерське'),
          fridgeList,
        );
        expect(find.text('Куряче філе фермерське'), findsWidgets);
        expect(find.text('Пармезан (Parmigiano Reggiano)'), findsNothing);

        await revealInScrollable(tester, categoryListView, fridgeList);
        await revealInScrollable(
          tester,
          find.text(L10n.current.fridgeAll),
          horizontalScroll,
        );
        await tester.tap(find.text(L10n.current.fridgeAll));
        await tester.pumpAndSettle();

        final rescueButton = find.descendant(
          of: find.byType(FridgeScreen),
          matching: find.byIcon(Icons.auto_awesome_rounded),
        );
        await revealInScrollable(tester, rescueButton, fridgeList);
        await tester.tap(rescueButton);
        await tester.pumpAndSettle();

        expect(container.read(kitchenProvider).activeTab, 1);
        expect(
          container.read(kitchenProvider).recipeFilter,
          RecipeFilter.rescue,
        );
        expect(find.text(L10n.current.recipesHeadline), findsOneWidget);
        expect(tester.takeException(), isNull);
      },
    );

    testWidgets(
      'PantryItemEditorSheet adds a new pantry item',
      (WidgetTester tester) async {
        await pumpCrisperApp(tester);

        final fridgeList = find
            .descendant(
              of: find.byType(FridgeScreen),
              matching: find.byWidgetPredicate(
                (w) => w is Scrollable && w.axisDirection == AxisDirection.down,
              ),
            )
            .first;

        await revealInScrollable(
          tester,
          find.text(L10n.current.fridgeAdd),
          fridgeList,
        );
        await tester.tap(find.text(L10n.current.fridgeAdd));
        await tester.pumpAndSettle();

        expect(find.byType(PantryItemEditorSheet), findsOneWidget);
        expect(find.text(L10n.current.sheetsAddProductTitle), findsOneWidget);

        final nameField = find
            .descendant(
              of: find.byType(PantryItemEditorSheet),
              matching: find.byType(TextField),
            )
            .first;
        await tester.enterText(nameField, 'Organic Tofu');
        await tester.tap(find.text(L10n.current.sheetsSaveProduct));
        await tester.pumpAndSettle();

        expect(find.byType(PantryItemEditorSheet), findsNothing);

        final searchField = find.byType(TextField);
        await revealInScrollable(tester, searchField, fridgeList);
        await tester.enterText(searchField, 'Organic Tofu');
        await tester.pumpAndSettle();

        final container = ProviderScope.containerOf(
          tester.element(find.byType(CrisperShell)),
        );
        expect(
          container
              .read(kitchenProvider)
              .pantry
              .any((p) => p.name == 'Organic Tofu'),
          isTrue,
        );
        expect(find.text('Organic Tofu'), findsWidgets);
        expect(tester.takeException(), isNull);
      },
    );

    testWidgets(
      'PantryItemEditorSheet edits and deletes an existing pantry item',
      (WidgetTester tester) async {
        await pumpCrisperApp(tester);

        await tester.tap(find.text('Грецький йогурт').first);
        await tester.pumpAndSettle();
        expect(find.text(L10n.current.sheetsEditProductTitle), findsOneWidget);
        expect(tester.takeException(), isNull);

        final nameField = find
            .descendant(
              of: find.byType(PantryItemEditorSheet),
              matching: find.byType(TextField),
            )
            .first;
        await tester.enterText(nameField, 'Smoked Tofu');
        await tester.tap(find.text(L10n.current.sheetsSaveProduct));
        await tester.pumpAndSettle();

        final container = ProviderScope.containerOf(
          tester.element(find.byType(CrisperShell)),
        );
        expect(
          container
              .read(kitchenProvider)
              .pantry
              .any((p) => p.name == 'Smoked Tofu'),
          isTrue,
        );
        expect(find.text('Smoked Tofu'), findsWidgets);

        await tester.tap(find.text('Smoked Tofu').first);
        await tester.pumpAndSettle();

        await tester.tap(
          find.descendant(
            of: find.byType(PantryItemEditorSheet),
            matching: find.byIcon(Icons.delete_outline_rounded),
          ),
        );
        await tester.pumpAndSettle();

        expect(find.byType(PantryItemEditorSheet), findsNothing);
        expect(
          container
              .read(kitchenProvider)
              .pantry
              .any((p) => p.name == 'Smoked Tofu'),
          isFalse,
        );
        expect(tester.takeException(), isNull);
      },
    );
  });

  group('RecipesScreen', () {
    testWidgets(
      'RecipesScreen toggles filters, toggles bookmark, adds missing ingredient to shopping list, and opens CookingModeScreen',
      (WidgetTester tester) async {
        await pumpCrisperApp(tester);

        await tester.tap(
          find.descendant(
            of: find.byType(CrisperBottomNav),
            matching: find.byIcon(Icons.menu_book_outlined),
          ),
        );
        await tester.pumpAndSettle();

        expect(find.byType(RecipesScreen), findsOneWidget);
        expect(find.text(L10n.current.recipesHeadline), findsOneWidget);

        final recipesVerticalList = find
            .descendant(
              of: find.byType(RecipesScreen),
              matching: find.byWidgetPredicate(
                (w) => w is Scrollable && w.axisDirection == AxisDirection.down,
              ),
            )
            .first;

        final recipeFilterBox = find.descendant(
          of: find.byType(RecipesScreen),
          matching: find.byWidgetPredicate(
            (w) => w is SizedBox && w.height == 38 && w.child is ListView,
          ),
        );
        final mealFilterBox = find.descendant(
          of: find.byType(RecipesScreen),
          matching: find.byWidgetPredicate(
            (w) => w is SizedBox && w.height == 34 && w.child is ListView,
          ),
        );

        await revealInScrollable(tester, recipeFilterBox, recipesVerticalList);
        final recipeFilterScroll = find
            .descendant(of: recipeFilterBox, matching: find.byType(Scrollable))
            .first;

        // Toggle RecipeFilter chip
        await revealInScrollable(
          tester,
          find.text(RecipeFilter.quick.label),
          recipeFilterScroll,
        );
        await tester.tap(find.text(RecipeFilter.quick.label));
        await tester.pumpAndSettle();
        final container = ProviderScope.containerOf(
          tester.element(find.byType(CrisperShell)),
        );
        expect(container.read(kitchenProvider).recipeFilter, RecipeFilter.quick);

        // Toggle MealTimeFilter chip using its unique icon inside mealFilterBox
        await revealInScrollable(tester, mealFilterBox, recipesVerticalList);
        final mealFilterScroll = find
            .descendant(of: mealFilterBox, matching: find.byType(Scrollable))
            .first;
        final breakfastChip = find.descendant(
          of: mealFilterBox,
          matching: find.byIcon(MealTimeFilter.breakfast.icon),
        );
        await revealInScrollable(tester, breakfastChip, mealFilterScroll);
        await tester.tap(breakfastChip);
        await tester.pumpAndSettle();
        expect(
          container.read(kitchenProvider).mealTimeFilter,
          MealTimeFilter.breakfast,
        );

        // Reset both filters cleanly
        final allMealsChip = find.descendant(
          of: mealFilterBox,
          matching: find.byIcon(MealTimeFilter.all.icon),
        );
        await revealInScrollable(tester, allMealsChip, mealFilterScroll);
        await tester.tap(allMealsChip);
        await tester.pumpAndSettle();

        await revealInScrollable(tester, recipeFilterBox, recipesVerticalList);
        await revealInScrollable(
          tester,
          find.text(RecipeFilter.zeroWaste.label),
          recipeFilterScroll,
        );
        await tester.tap(find.text(RecipeFilter.zeroWaste.label));
        await tester.pumpAndSettle();

        // Toggle bookmark on first recipe card
        final bookmarkIcon = find.descendant(
          of: find.byType(RecipesScreen),
          matching: find.byIcon(Icons.bookmark_border_rounded),
        );
        await revealInScrollable(tester, bookmarkIcon, recipesVerticalList);
        await tester.tap(bookmarkIcon.first);
        await tester.pumpAndSettle();
        expect(
          find.descendant(
            of: find.byType(RecipesScreen),
            matching: find.byIcon(Icons.bookmark_rounded),
          ),
          findsAtLeastNWidgets(1),
        );

        // Scroll to missing ingredient ActionChip (on second card) and add to shopping list
        final missingChip = find.descendant(
          of: find.byType(RecipesScreen),
          matching: find.byType(ActionChip),
        );
        await revealInScrollable(tester, missingChip, recipesVerticalList);
        final beforeShopLen =
            container.read(kitchenProvider).shoppingList.length;
        await tester.tap(missingChip.first);
        await tester.pumpAndSettle();
        expect(
          container.read(kitchenProvider).shoppingList.length,
          beforeShopLen + 1,
        );
        expect(find.byType(SnackBar), findsOneWidget);

        // Tap Cook / View button on recipe card to enter CookingModeScreen
        final cookBtn = find.descendant(
          of: find.byType(RecipesScreen),
          matching: find.byIcon(Icons.arrow_forward_rounded),
        );
        await revealInScrollable(tester, cookBtn, recipesVerticalList);
        await tester.tap(cookBtn.first);
        await tester.pumpAndSettle();

        expect(container.read(kitchenProvider).activeTab, 2);
        expect(find.byType(CookingModeScreen), findsOneWidget);
        expect(find.text(L10n.current.cookingModeActive), findsOneWidget);
        expect(tester.takeException(), isNull);
      },
    );
  });

  group('CookingModeScreen', () {
    testWidgets(
      'CookingModeScreen scales servings, toggles ingredient checkboxes, controls timer safely, and navigates steps',
      (WidgetTester tester) async {
        await pumpCrisperApp(tester);

        await tester.tap(
          find.descendant(
            of: find.byType(CrisperBottomNav),
            matching: find.byIcon(Icons.timer_outlined),
          ),
        );
        await tester.pumpAndSettle();

        expect(find.byType(CookingModeScreen), findsOneWidget);
        expect(find.text('180 g'), findsOneWidget);

        // Scale servings to 4 -> 360 g pasta & 240 g rescued
        final fourPill = find.descendant(
          of: find.byType(CookingModeScreen),
          matching: find.text('4'),
        );
        await tester.ensureVisible(fourPill);
        await tester.tap(fourPill);
        await tester.pumpAndSettle();
        expect(find.text('360 g'), findsOneWidget);
        expect(find.text('240 g'), findsAtLeastNWidgets(1));

        // Scale servings down to 1 -> 90 g pasta
        await tester.tap(
          find.descendant(
            of: find.byType(CookingModeScreen),
            matching: find.text('1'),
          ),
        );
        await tester.pumpAndSettle();
        expect(find.text('90 g'), findsOneWidget);

        // Toggle ingredient preparation checkbox
        final checkedBefore = tester
            .widgetList(
              find.descendant(
                of: find.byType(CookingModeScreen),
                matching: find.byIcon(Icons.check_box_rounded),
              ),
            )
            .length;
        final spinachItem = find.text('Fresh spinach');
        await tester.ensureVisible(spinachItem);
        await tester.tap(spinachItem);
        await tester.pumpAndSettle();
        final checkedAfter = tester
            .widgetList(
              find.descendant(
                of: find.byType(CookingModeScreen),
                matching: find.byIcon(Icons.check_box_rounded),
              ),
            )
            .length;
        expect(checkedAfter, checkedBefore + 1);

        // Scroll to timer controls
        final cookList = find
            .descendant(
              of: find.byType(CookingModeScreen),
              matching: find.byType(Scrollable),
            )
            .first;
        await tester.scrollUntilVisible(
          find.byIcon(Icons.play_arrow_rounded),
          300,
          scrollable: cookList,
        );
        await tester.pumpAndSettle();

        expect(find.text(L10n.current.cookingFocusStep(2, 4)), findsOneWidget);
        expect(find.text('03:45'), findsOneWidget);

        // +1 min
        await tester.tap(find.text(L10n.current.cookingPlusMinute));
        await tester.pumpAndSettle();
        expect(find.text('04:45'), findsOneWidget);

        // Start timer, tick 2s, pause timer so no pending timer remains
        await tester.tap(find.byIcon(Icons.play_arrow_rounded));
        await tester.pump(const Duration(seconds: 2));
        expect(find.byIcon(Icons.pause_rounded), findsOneWidget);
        expect(find.text('04:43'), findsOneWidget);

        await tester.tap(find.byIcon(Icons.pause_rounded));
        await tester.pumpAndSettle();
        expect(find.byIcon(Icons.play_arrow_rounded), findsOneWidget);

        // Reset timer
        await tester.tap(find.byIcon(Icons.refresh_rounded));
        await tester.pumpAndSettle();
        expect(find.text('03:45'), findsOneWidget);

        // Next step -> Step 3, then Previous step -> Step 2
        await tester.ensureVisible(find.byIcon(Icons.arrow_forward_rounded));
        await tester.tap(find.byIcon(Icons.arrow_forward_rounded));
        await tester.pumpAndSettle();
        expect(find.text(L10n.current.cookingFocusStep(3, 4)), findsOneWidget);

        await tester.ensureVisible(find.byIcon(Icons.arrow_back_rounded));
        await tester.tap(find.byIcon(Icons.arrow_back_rounded));
        await tester.pumpAndSettle();
        expect(find.text(L10n.current.cookingFocusStep(2, 4)), findsOneWidget);

        expect(tester.takeException(), isNull);
      },
    );
  });

  group('BalanceScreen & Modals', () {
    testWidgets(
      'BalanceScreen displays rescued metrics and adds, toggles, and removes shopping list items',
      (WidgetTester tester) async {
        await pumpCrisperApp(tester);

        await tester.tap(
          find.descendant(
            of: find.byType(CrisperBottomNav),
            matching: find.byIcon(Icons.eco_outlined),
          ),
        );
        await tester.pumpAndSettle();

        expect(find.byType(BalanceScreen), findsOneWidget);
        expect(find.text(L10n.current.balanceTitle), findsOneWidget);
        expect(find.text(L10n.current.balanceIndex), findsOneWidget);
        expect(find.text('94%'), findsOneWidget);
        expect(find.textContaining('3.4'), findsAtLeastNWidgets(1));

        final balanceList = find
            .descendant(
              of: find.byType(BalanceScreen),
              matching: find.byType(Scrollable),
            )
            .first;

        await tester.scrollUntilVisible(
          find.byIcon(Icons.add_rounded),
          300,
          scrollable: balanceList,
        );
        await tester.tap(find.byIcon(Icons.add_rounded));
        await tester.pumpAndSettle();

        expect(
          find.text(L10n.current.balanceAddToShoppingTitle),
          findsOneWidget,
        );
        await tester.enterText(find.byType(TextField).first, 'Coconut milk');
        await tester.tap(find.text(L10n.current.balanceAddToList));
        await tester.pumpAndSettle();

        await tester.scrollUntilVisible(
          find.text('Coconut milk'),
          200,
          scrollable: balanceList,
        );
        expect(find.text('Coconut milk'), findsOneWidget);

        // Toggle checked
        await tester.tap(find.text('Coconut milk'));
        await tester.pumpAndSettle();
        expect(
          find.text(L10n.current.balanceMoveCheckedToFridge(1)),
          findsOneWidget,
        );

        // Remove item
        final itemRow = find.ancestor(
          of: find.text('Coconut milk'),
          matching: find.byType(Dismissible),
        );
        await tester.tap(
          find.descendant(
            of: itemRow,
            matching: find.byIcon(Icons.close_rounded),
          ),
        );
        await tester.pumpAndSettle();

        expect(find.text('Coconut milk'), findsNothing);
        expect(tester.takeException(), isNull);
      },
    );

    testWidgets(
      'WeeklyMealPlannerSheet opens and triggers auto-fill',
      (WidgetTester tester) async {
        await pumpCrisperApp(tester);

        await tester.tap(
          find.descendant(
            of: find.byType(CrisperBottomNav),
            matching: find.byIcon(Icons.eco_outlined),
          ),
        );
        await tester.pumpAndSettle();

        await tester.tap(find.text(L10n.current.balanceMenu7Days));
        await tester.pumpAndSettle();

        expect(find.byType(WeeklyMealPlannerSheet), findsOneWidget);
        expect(find.text(L10n.current.sheetsPlannerTitle), findsOneWidget);

        await tester.tap(find.text(L10n.current.sheetsAutoPlan));
        await tester.pumpAndSettle();

        final container = ProviderScope.containerOf(
          tester.element(find.byType(CrisperShell)),
        );
        expect(container.read(kitchenProvider).mealPlan, isNotEmpty);
        expect(find.text(L10n.current.sheetsWeekPlanned), findsOneWidget);
        expect(tester.takeException(), isNull);
      },
    );

    testWidgets(
      'ProfileSettingsSheet toggles Dark Mode and Diet Mode',
      (WidgetTester tester) async {
        await pumpCrisperApp(tester);

        await tester.tap(
          find.bySemanticsLabel(L10n.current.chromeProfileLabel),
        );
        await tester.pumpAndSettle();

        expect(find.byType(ProfileSettingsSheet), findsOneWidget);

        await tester.tap(find.text(L10n.current.sheetsThemeDark));
        await tester.pumpAndSettle();
        expect(
          Theme.of(tester.element(find.byType(FridgeScreen))).brightness,
          Brightness.dark,
        );

        await tester.tap(find.text(DietMode.vegetarian.label));
        await tester.pumpAndSettle();

        final container = ProviderScope.containerOf(
          tester.element(find.byType(CrisperShell)),
        );
        expect(
          container.read(kitchenProvider).settings.themeMode,
          ThemeMode.dark,
        );
        expect(
          container.read(kitchenProvider).settings.dietMode,
          DietMode.vegetarian,
        );

        await tester.tap(find.text(L10n.current.sheetsDone));
        await tester.pumpAndSettle();
        expect(find.byType(ProfileSettingsSheet), findsNothing);
        expect(tester.takeException(), isNull);
      },
    );

    testWidgets(
      'AiScannerSheet runs offline preset scan and adds detected items to fridge',
      (WidgetTester tester) async {
        await pumpCrisperApp(tester);

        await tester.tap(find.byIcon(Icons.document_scanner_outlined));
        await tester.pumpAndSettle();

        expect(find.byType(AiScannerSheet), findsOneWidget);

        await tester.tap(
          find.descendant(
            of: find.byType(AiScannerSheet),
            matching: find.byIcon(Icons.auto_awesome_rounded),
          ),
        );
        await tester.pump(const Duration(seconds: 1));
        await tester.pumpAndSettle();

        expect(
          find.text(L10n.current.scannerFoundProducts(4)),
          findsOneWidget,
        );

        await tester.tap(
          find.descendant(
            of: find.byType(AiScannerSheet),
            matching: find.byIcon(Icons.check_circle_outline_rounded),
          ),
        );
        await tester.pumpAndSettle();

        expect(find.byType(AiScannerSheet), findsNothing);
        expect(
          find.text(L10n.current.scannerAddedSuccess(4)),
          findsOneWidget,
        );
        expect(tester.takeException(), isNull);
      },
    );

    testWidgets(
      'SocialImportSheet handles empty input and displays error feedback for invalid/unparseable input',
      (WidgetTester tester) async {
        await pumpCrisperApp(tester);

        await tester.tap(find.text('TikTok'));
        await tester.pumpAndSettle();

        expect(find.byType(SocialImportSheet), findsOneWidget);

        // Empty input stays open without submitting or crashing
        await tester.tap(find.text(L10n.current.importParseButton));
        await tester.pumpAndSettle();
        expect(find.byType(SocialImportSheet), findsOneWidget);

        // Unparseable non-recipe text triggers RecipeImportException error banner
        final inputField = find.descendant(
          of: find.byType(SocialImportSheet),
          matching: find.byType(TextField),
        );
        await tester.enterText(inputField, 'not a valid recipe');
        await tester.tap(find.text(L10n.current.importParseButton));
        await tester.pumpAndSettle();

        expect(find.byType(SocialImportSheet), findsOneWidget);
        expect(
          find.descendant(
            of: find.byType(SocialImportSheet),
            matching: find.byIcon(Icons.info_outline_rounded),
          ),
          findsOneWidget,
        );

        // Offline/unreachable URL also stays open with non-empty error feedback
        await HttpOverrides.runZoned(
          () async {
            await tester.enterText(
              inputField,
              'https://www.tiktok.com/@chef/video/999999999999',
            );
            await tester.tap(find.text(L10n.current.importParseButton));
            await tester.pumpAndSettle();
          },
          createHttpClient: (_) =>
              throw const SocketException('Offline test environment'),
        );
        expect(find.byType(SocialImportSheet), findsOneWidget);
        expect(
          find.descendant(
            of: find.byType(SocialImportSheet),
            matching: find.byIcon(Icons.info_outline_rounded),
          ),
          findsOneWidget,
        );
        expect(tester.takeException(), isNull);
      },
    );
  });
}
