// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for English (`en`).
class AppLocalizationsEn extends AppLocalizations {
  AppLocalizationsEn([String locale = 'en']) : super(locale);

  @override
  String get balanceAddToShoppingTitle => 'Add to shopping list';

  @override
  String get balanceProductName => 'Product name';

  @override
  String get balanceProductHint => 'E.g.: Cream 20% or Mustard';

  @override
  String get balanceQuantity => 'Quantity';

  @override
  String get balanceUnit => 'Unit';

  @override
  String get balanceCategory => 'Category';

  @override
  String get balanceAddToList => 'Add to list';

  @override
  String get balanceTitle => 'Your cooking balance';

  @override
  String get balanceMenu7Days => '7-day menu';

  @override
  String get balanceIndex => 'ZERO-WASTE INDEX';

  @override
  String get balanceEcoImpact => 'Kitchen eco-impact';

  @override
  String get balanceTopCooks => '↗ Top 5% of cooks';

  @override
  String get balanceLabel => 'BALANCE';

  @override
  String get balanceRescuedFromBin => 'Rescued from the bin';

  @override
  String get balanceKgFood => 'KG of food';

  @override
  String balanceKgThisWeek(Object kg) {
    return '⊕ +$kg kg this week';
  }

  @override
  String get balanceBudgetSaved => 'Budget saved';

  @override
  String balanceMoney(int amount) {
    return '₴$amount';
  }

  @override
  String get balanceAvoidedRepurchases => 'repeat purchases avoided';

  @override
  String get balanceCo2 => 'CO₂ reduction';

  @override
  String balanceKg(int kg) {
    return '~$kg kg';
  }

  @override
  String get balanceCarEquivalent => 'equivalent to 120 km by car';

  @override
  String get balanceQuote =>
      '“Incredible care: not a single bit of cheese or greens was wasted.”';

  @override
  String get balanceRescuedProducts => 'Rescued products';

  @override
  String balanceDishesFromLeftovers(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count dishes from leftovers',
      one: '1 dish from leftovers',
    );
    return '$_temp0';
  }

  @override
  String get balanceMonthTriumph => 'Top triumph of the month';

  @override
  String get balanceTriumphDish => 'Fragrant banana bread with pecans';

  @override
  String get balanceSmartShopping => 'Smart shopping list';

  @override
  String get balanceSmartShoppingSub =>
      'Created automatically from your habits and plan';

  @override
  String get balanceAddItemTooltip => 'Add an item to the shopping list';

  @override
  String get balanceShoppingEmpty =>
      'Shopping list is empty — everything you need is already in the fridge!';

  @override
  String get balanceRemoveFromList => 'Remove from list';

  @override
  String balanceMovedToFridge(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Moved $count purchased products to your fridge!',
      one: 'Moved 1 purchased product to your fridge!',
    );
    return '$_temp0';
  }

  @override
  String balanceMoveCheckedToFridge(int count) {
    return 'Move purchased ($count) to the fridge';
  }

  @override
  String balanceShareText(Object kg, Object money, int score) {
    return '🌿 My cooking balance in Crisper: $score% Zero-Waste! Rescued $kg kg of fresh food and saved $money.';
  }

  @override
  String get balanceShareMonth => 'Share monthly results';

  @override
  String get balanceSyncCalendar => 'Sync with calendar (Weekly menu)';

  @override
  String get balanceMottoTitle => 'Minimum waste — maximum flavor';

  @override
  String get balanceMottoBody =>
      'You’ve kept over 85% of your fresh groceries this season. Keep it up!';

  @override
  String get chromeImportTooltip =>
      'Import a recipe from TikTok / Reels / YouTube';

  @override
  String get chromeScanTooltip => 'AI scan of your fridge or receipt';

  @override
  String get chromeProfileLabel => 'Profile & settings';

  @override
  String get navFridge => 'Fridge';

  @override
  String get navRecipes => 'Recipes';

  @override
  String get navCooking => 'Cooking';

  @override
  String get navBalance => 'Balance';

  @override
  String get navSubtitleFridge => 'Fridge Inventory';

  @override
  String get navSubtitleRecipes => 'Recipe Matcher';

  @override
  String get navSubtitleCooking => 'Cooking Mode Hub';

  @override
  String get navSubtitleBalance => 'Zero Waste Balance';

  @override
  String get cookingChooseRecipe => 'Choose a recipe to cook';

  @override
  String cookingRecipeMeta(int minutes, int steps) {
    String _temp0 = intl.Intl.pluralLogic(
      steps,
      locale: localeName,
      other: '$steps steps',
      one: '1 step',
    );
    return '$minutes min • $_temp0';
  }

  @override
  String get cookingDoneTitle => 'Dish cooked! Deduct the products?';

  @override
  String cookingDoneBody(int grams) {
    return 'Crisper will automatically update your fridge stock and add +$grams g to your Zero-Waste balance.';
  }

  @override
  String cookingUsed(Object amount) {
    return 'Used: $amount';
  }

  @override
  String cookingEnjoy(int grams) {
    return 'Enjoy! Rescued +$grams g of food, balance updated.';
  }

  @override
  String get cookingFinishUpdate => 'Finish and update fridge';

  @override
  String get cookingModeActive => 'Cooking Mode • Screen stays on';

  @override
  String get cookingOtherDish => 'Another dish';

  @override
  String get cookingSeasonal => 'Seasonal';

  @override
  String get cookingTotal => 'Total';

  @override
  String get cookingKcalPerServing => 'kcal / serving';

  @override
  String get cookingRescued => 'Rescued';

  @override
  String get cookingLevel => 'Level';

  @override
  String get cookingIngredients => 'Ingredients';

  @override
  String get cookingAllPrepared => '✓ All prepared (reset)';

  @override
  String get cookingMarkPrepared => 'Tick off what’s prepared • All ✓';

  @override
  String get cookingUseUrgently => 'USE URGENTLY';

  @override
  String cookingLeft(Object badge) {
    return '⚠️ Left: $badge';
  }

  @override
  String cookingInStock(Object note) {
    return '✓ In stock • $note';
  }

  @override
  String get cookingCheckPantry => 'Check your pantry';

  @override
  String get cookingSpiceShelf => 'From the spice shelf: ';

  @override
  String get cookingSubstituteTip => 'Sous-Chef’s substitution tip';

  @override
  String get cookingSmartPantry => 'Smart pantry';

  @override
  String cookingFocusStep(int current, int total) {
    return 'FOCUS MODE : STEP $current OF $total';
  }

  @override
  String cookingPercentDone(int percent) {
    return '$percent% done';
  }

  @override
  String get cookingTimerDone => 'Timer finished!';

  @override
  String get cookingTimerEstimated => 'Estimated step time (Crisper estimate)';

  @override
  String get cookingTimerRecipe => 'Recommended time from the recipe';

  @override
  String get cookingPause => 'Pause';

  @override
  String get cookingStart => 'Start';

  @override
  String get cookingPlusMinute => '+ 1 min';

  @override
  String get cookingResetTimer => 'Reset timer';

  @override
  String get cookingSwipeHint =>
      '← Swipe the card left or right to change step →';

  @override
  String get cookingFinishDeduct => 'Finish and deduct products';

  @override
  String cookingNextStep(Object title, int number) {
    return 'Next step (Step $number: $title)';
  }

  @override
  String get cookingPrevStep => 'Previous step';

  @override
  String get cookingFinish => 'Finish cooking';

  @override
  String get appTitle => 'Crisper';

  @override
  String get aiLanguageName => 'English (US)';

  @override
  String get unitG => 'g';

  @override
  String get unitKg => 'kg';

  @override
  String get unitMl => 'ml';

  @override
  String get unitL => 'l';

  @override
  String get unitPcs => 'pcs';

  @override
  String get unitPack => 'pack';

  @override
  String get unitTbsp => 'tbsp';

  @override
  String get unitTsp => 'tsp';

  @override
  String get fridgeSortTitle => 'Sort ingredients';

  @override
  String fridgeZeroWasteBadge(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count products',
      one: '1 product',
    );
    return 'Zero waste • $_temp0 in stock';
  }

  @override
  String get fridgeHeadline => 'Cook with what you have.';

  @override
  String get fridgeHeadlineItalic => 'Nothing wasted.';

  @override
  String get fridgeImportBannerTitle => 'Spotted a tasty recipe on TikTok?';

  @override
  String get fridgeImportBannerBody =>
      'Paste the link — Crisper will extract the ingredients, amounts and steps and match them with your fridge.';

  @override
  String get fridgeImportBannerButton => 'Import a recipe from TikTok / Reels';

  @override
  String get fridgeUseSoon => 'USE SOON';

  @override
  String fridgeItemsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count items',
      one: '1 item',
    );
    return '$_temp0';
  }

  @override
  String fridgeFindRescueRecipe(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count dishes',
      one: '1 dish',
    );
    return 'Find a recipe with them ($_temp0)';
  }

  @override
  String get fridgeSearchHint => 'Search your ingredients...';

  @override
  String get fridgeSortTooltip => 'Sort';

  @override
  String get fridgeAll => 'All';

  @override
  String get fridgeHumidity => 'Optimal humidity 85%';

  @override
  String get fridgeShelves => 'Fridge shelves';

  @override
  String fridgeShelfCount(int count) {
    return '$count items';
  }

  @override
  String fridgeItemRemoved(Object name) {
    return '“$name” removed from the fridge';
  }

  @override
  String get fridgeAdd => 'Add';

  @override
  String get fridgeAddList => 'As list';

  @override
  String get fridgeReceiptPhoto => 'Receipt / Photo';

  @override
  String importRecipeParsed(Object title) {
    return 'Recipe “$title” successfully parsed!';
  }

  @override
  String get importFailedPage =>
      'Could not load page (check internet or paste recipe text directly here).';

  @override
  String get importTitle => 'Import recipe from social media';

  @override
  String get importSubtitle =>
      'TikTok • Instagram Reels • YouTube Shorts • Websites';

  @override
  String get importSpeechFeature =>
      'Even without a description! Reads video voice transcription/subtitles and restores ingredients.';

  @override
  String get importInputHint =>
      'Paste link from TikTok, Instagram Reels, YouTube / Shorts, food blog or recipe text...';

  @override
  String get importPasteTooltip => 'Paste from clipboard';

  @override
  String get importQuickCheckTitle =>
      'Quick 1-tap check (real cooking videos):';

  @override
  String get importSampleLazyDumplings => 'TikTok: Lazy dumplings';

  @override
  String get importSampleSyrnyky => 'Instagram Reels: Syrnyky';

  @override
  String get importSampleVoiceOnly => 'Shorts voice only (no description)';

  @override
  String get importSampleYoutubeSyrnyky => 'YouTube Shorts: Syrnyky';

  @override
  String get importSampleRecipeText => 'Recipe text';

  @override
  String get importLoading => 'Loading description and parsing recipe...';

  @override
  String get importParseButton => 'Parse recipe & match with fridge';

  @override
  String get modelCatCrisper => 'Crisper drawer';

  @override
  String get modelCatDairy => 'Dairy & Cheese';

  @override
  String get modelCatMeat => 'Meat & Fish';

  @override
  String get modelCatPantry => 'Pantry & Spices';

  @override
  String get modelCatFreezer => 'Freezer';

  @override
  String get modelToday => 'Today';

  @override
  String modelDaysLeft(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count days',
      one: '1 day',
    );
    return '$_temp0';
  }

  @override
  String get modelStageBaking => 'Baking';

  @override
  String get modelStageSimmering => 'Simmering';

  @override
  String get modelStageBoiling => 'Boiling';

  @override
  String get modelStageFrying => 'Frying';

  @override
  String get modelStageShaping => 'Shaping';

  @override
  String get modelStageResting => 'Resting';

  @override
  String get modelStageServing => 'Serving';

  @override
  String get modelStagePrep => 'Prep & mixing';

  @override
  String get modelStageCooking => 'Cooking';

  @override
  String modelSeconds(int count) {
    return '$count sec';
  }

  @override
  String modelMinutes(int count) {
    return '$count min';
  }

  @override
  String get modelSourceCurated => 'Crisper Editorial';

  @override
  String get modelSourceAiChef => 'AI Sous-Chef';

  @override
  String get modelSourceWeb => 'Cooking blog';

  @override
  String get modelDefaultSpiceShelf =>
      'Extra virgin olive oil (2 tbsp), sea salt and freshly ground pepper to taste.';

  @override
  String get modelDifficultyEasy => 'Easy';

  @override
  String get modelDifficultyMedium => 'Medium';

  @override
  String get modelDifficultyHard => 'Hard';

  @override
  String get modelSlotBreakfast => 'Breakfast';

  @override
  String get modelSlotLunch => 'Lunch';

  @override
  String get modelSlotDinner => 'Dinner';

  @override
  String get modelDietOmnivore => 'Omnivore';

  @override
  String get modelDietVegetarian => 'Vegetarian';

  @override
  String get modelDietPescatarian => 'Pescatarian';

  @override
  String get modelDietGlutenFree => 'Gluten-free';

  @override
  String get modelDietHighProtein => 'High-protein';

  @override
  String recipesAiCreated(Object title) {
    return 'AI Sous-Chef created for you: “$title”!';
  }

  @override
  String get recipesSmartMatch => 'SMART MATCH';

  @override
  String get recipesPlan => 'Plan';

  @override
  String get recipesHeadline => 'What to cook today?';

  @override
  String recipesFoundSummary(int count, int pantryCount) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Found $count recipes',
      one: 'Found 1 recipe',
    );
    return '$_temp0 from your $pantryCount available ingredients.';
  }

  @override
  String get recipesImportTitle =>
      'Import videos from TikTok, Reels and YouTube';

  @override
  String get recipesImportSubtitle =>
      'Paste a link — we’ll turn the video into a step-by-step recipe';

  @override
  String get recipesPasteLink => 'Paste a link from TikTok / Reels';

  @override
  String get recipesWatchExpiry => 'Mind the expiry dates';

  @override
  String recipesUseAsap(Object items) {
    return '$items should be used as soon as possible';
  }

  @override
  String get recipesAnd => ' and ';

  @override
  String recipesNow(Object label) {
    return '$label • Now';
  }

  @override
  String get recipesEmptyTitle => 'Nothing in this category yet';

  @override
  String get recipesEmptyBody =>
      'Try another filter, save a favorite dish or import a recipe from TikTok / Reels.';

  @override
  String get recipesUniqueTitle => 'Want something unique?';

  @override
  String get recipesUniqueBody =>
      'AI will create a personal dish using just the leftovers in your fridge — no trip to the store needed.';

  @override
  String get recipesAiComposing => 'AI Sous-Chef is composing a dish...';

  @override
  String get recipesAiGenerate =>
      'Generate a signature recipe from the AI Sous-Chef';

  @override
  String get recipesAiSpeed => '⚡ Generation takes just 1–3 seconds';

  @override
  String get recipesFullMatch => '100% from your products';

  @override
  String recipesPartialMatch(int percent, int owned, int total) {
    return '$percent% match ($owned of $total available)';
  }

  @override
  String recipesRescues(Object items) {
    return '⚠️ Rescues: $items';
  }

  @override
  String get recipesActions => 'Recipe actions';

  @override
  String get recipesLinkCopied => 'Link to the original video copied!';

  @override
  String recipesDeleted(Object title) {
    return 'Recipe “$title” deleted.';
  }

  @override
  String get recipesCopyLink => 'Copy link';

  @override
  String get recipesDelete => 'Delete recipe';

  @override
  String recipesServings(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count servings',
      one: '1 serving',
    );
    return '$_temp0';
  }

  @override
  String get recipesZeroWaste => 'ZERO WASTE';

  @override
  String get recipesPantryAnalysis => 'PANTRY ANALYSIS:';

  @override
  String recipesMissingChip(Object name) {
    return '✕ $name (+ list)';
  }

  @override
  String recipesAddedToShopping(Object name) {
    return '“$name” added to the Smart shopping list!';
  }

  @override
  String get recipesAiTip => 'AI Sous-Chef tip';

  @override
  String get recipesAllInFridge => 'All in your fridge';

  @override
  String get recipesAiSubstitute => 'AI Sous-Chef has a substitute';

  @override
  String recipesToBuy(int count) {
    return 'To buy: $count ingr.';
  }

  @override
  String get recipesCook => 'Cook';

  @override
  String get recipesView => 'View';

  @override
  String get scannerTitle => 'AI Kitchen Scanner';

  @override
  String get scannerSubtitle => 'Fridge shelf, receipt, or barcode recognition';

  @override
  String get scannerModeFridge => 'Fridge';

  @override
  String get scannerModeReceipt => 'Receipt';

  @override
  String get scannerModeBarcode => 'Barcode';

  @override
  String get scannerBarcodeHint =>
      'Enter or scan EAN-13 barcode (Open Food Facts)';

  @override
  String get scannerFind => 'Find';

  @override
  String get scannerBarcodeDemoMilk => 'Milk (4820000451123)';

  @override
  String get scannerPinMushrooms => '✓ Mushrooms 96%';

  @override
  String get scannerPinCream => '✓ Cream 93%';

  @override
  String get scannerAnalyzing => 'AI is analyzing photo...';

  @override
  String get scannerScanDemoReceipt => 'AI Scan demo receipt';

  @override
  String get scannerScanShelf => 'AI Scan shelf';

  @override
  String get scannerCameraTooltip => 'Take photo with camera';

  @override
  String get scannerGalleryTooltip => 'Choose from gallery';

  @override
  String get scannerPlaceholderTitle =>
      'Tap “AI Scan shelf”, take a photo or enter a barcode';

  @override
  String get scannerPlaceholderBody =>
      'In a few seconds, AI will recognize products, weights, and estimated freshness.';

  @override
  String scannerFoundProducts(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Found $count products',
      one: 'Found 1 product',
    );
    return '$_temp0';
  }

  @override
  String get scannerSwipeHint => 'Swipe left to remove';

  @override
  String get scannerConfirm => 'Confirm?';

  @override
  String scannerAddedSuccess(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Added $count products to your fridge!',
      one: 'Added 1 product to your fridge!',
    );
    return '$_temp0';
  }

  @override
  String scannerAddButton(int count) {
    return 'Add $count to fridge';
  }

  @override
  String get svcDefaultProduct => 'Product';

  @override
  String get svcAiScan => 'AI Scan';

  @override
  String svcBarcodeScan(Object code) {
    return 'Barcode $code';
  }

  @override
  String get svcDefaultImportedRecipe => 'Imported recipe';

  @override
  String get svcImportedFromWeb => 'Imported from a cooking website.';

  @override
  String sheetsAddedItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Added $count items to fridge with smart freshness dates!',
      one: 'Added 1 item to fridge with smart freshness dates!',
    );
    return '$_temp0';
  }

  @override
  String get sheetsHomeSupply => 'Home supply';

  @override
  String get sheetsAddProductTitle => 'Add product to fridge';

  @override
  String get sheetsEditProductTitle => 'Edit ingredient';

  @override
  String get sheetsDeleteFromFridge => 'Delete from fridge';

  @override
  String get sheetsSingleProduct => 'Single product';

  @override
  String get sheetsAsListVoice => 'List / Voice';

  @override
  String get sheetsVoiceHint =>
      'Dictate using keyboard or write separated by comma — Crisper will parse quantities, shelves and shelf life.';

  @override
  String get sheetsVoiceExample =>
      'E.g.: milk 1L, two avocados, feta cheese 180g, 300g chicken fillet';

  @override
  String get sheetsSampleText =>
      'Example: milk 1L, two avocados, feta cheese 180g';

  @override
  String get sheetsParseAndAdd => 'Parse and add to fridge';

  @override
  String get sheetsProductName => 'Product name';

  @override
  String get sheetsProductNameHint => 'E.g.: Cream 20% or Avocado';

  @override
  String get sheetsQuantity => 'Quantity';

  @override
  String get sheetsUnit => 'Unit';

  @override
  String get sheetsStorageZone => 'Storage zone';

  @override
  String get sheetsFreshnessTerm => 'Freshness period:';

  @override
  String get sheetsUseToday => 'Use today';

  @override
  String sheetsDaysShort(int count) {
    return '$count d.';
  }

  @override
  String get sheetsNoteOptional => 'Note (optional)';

  @override
  String get sheetsNoteHint => 'Jar, bunch, farm fresh...';

  @override
  String get sheetsSaveProduct => 'Save product';

  @override
  String sheetsChooseDishForSlot(Object slot) {
    return 'Choose a dish for $slot';
  }

  @override
  String sheetsMatchMeta(int percent, int minutes) {
    return '$percent% match • $minutes min';
  }

  @override
  String get sheetsPlannerTitle => 'Weekly Meal Planner';

  @override
  String get sheetsPlannerSubtitle => 'Zero-Waste schedule';

  @override
  String get sheetsWeekPlanned =>
      'Week automatically planned from items in the fridge!';

  @override
  String get sheetsAutoPlan => 'Auto-plan';

  @override
  String get sheetsCooked => 'Cooked!';

  @override
  String get sheetsMarkCooked => 'Mark as cooked';

  @override
  String sheetsAddDishForSlot(Object slot) {
    return 'Add dish for $slot';
  }

  @override
  String sheetsRecipePlanMeta(int minutes, int percent) {
    return '$minutes min • $percent% ingredients at home';
  }

  @override
  String get sheetsCook => 'Cook';

  @override
  String sheetsAddedMissing(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Added $count missing ingredients to Smart shopping list!',
      one: 'Added 1 missing ingredient to Smart shopping list!',
    );
    return '$_temp0';
  }

  @override
  String get sheetsAllIngredientsInFridge =>
      'All ingredients for the weekly plan are already in your fridge!';

  @override
  String get sheetsGenerateWeeklyShopping =>
      'Generate weekly delta shopping list';

  @override
  String get sheetsProfileTitle => 'Profile & Crisper Kitchen';

  @override
  String get sheetsGuestMode => 'Guest offline mode • Data protected locally';

  @override
  String get sheetsThemeSection => 'Visual theme (Warm Culinary Editorial)';

  @override
  String get sheetsThemeLight => 'Light';

  @override
  String get sheetsThemeDark => 'Dark';

  @override
  String get sheetsThemeAuto => 'Auto';

  @override
  String get sheetsDietPreferences => 'Dietary preferences';

  @override
  String get sheetsAllergiesSection => 'Allergies & dietary exclusions';

  @override
  String get sheetsAllergyLactose => 'Lactose-free';

  @override
  String get sheetsAllergyGluten => 'Gluten-free';

  @override
  String get sheetsAllergyEggs => 'Egg-free';

  @override
  String get sheetsAllergyNuts => 'Nut-free';

  @override
  String get sheetsAllergySeafood => 'Seafood-free';

  @override
  String get sheetsServingsFamily => 'Base servings for household';

  @override
  String get sheetsGeminiApiKeyLabel => 'Gemini 2.5 Flash API Key (optional)';

  @override
  String get sheetsGeminiApiKeySub =>
      'Without a key, Crisper’s built-in local AI engine is used.';

  @override
  String get sheetsDemoRestored => 'Kitchen demo data successfully restored!';

  @override
  String get sheetsResetDemo => 'Reset demo data';

  @override
  String get sheetsDone => 'Done';

  @override
  String get storeMealAll => 'All meals';

  @override
  String get storeFilterZeroWaste => 'Best match (Zero-Waste)';

  @override
  String get storeFilterQuick => 'Quick (< 25 min)';

  @override
  String get storeFilterRescue => 'Rescue expiring';

  @override
  String get storeFilterSaved => 'Saved';

  @override
  String get storeFilterImported => 'Imported & AI';

  @override
  String get storeSortExpiry => 'By freshness (expiring first)';

  @override
  String get storeSortAlpha => 'Alphabetical (A–Z)';

  @override
  String get storeSortQuantity => 'By quantity';

  @override
  String get storeAllFresh => 'All products are fresh';

  @override
  String storeCooked(Object title) {
    return 'Cooked: $title';
  }

  @override
  String storeGrams(int amount) {
    return '$amount g';
  }

  @override
  String get storeMissingInPantry => 'Not in pantry';

  @override
  String storeNeededFor(Object title) {
    return 'Needed for: $title';
  }

  @override
  String get storeAddedManually => 'Added manually';

  @override
  String get storeRestockReason => 'To restock home supplies';

  @override
  String get storeFromShoppingList => 'From shopping list';

  @override
  String get storeAddedToday => 'Added: today';

  @override
  String get storeForWeeklyMenu => 'For the weekly menu';

  @override
  String storePlannedFor(Object title) {
    return 'Planned: $title';
  }

  @override
  String get cookingRateTitle => 'Rate this recipe';

  @override
  String get cookingRateSubtitle => 'Your rating shapes future recommendations';

  @override
  String cookingRatedToast(int stars) {
    return 'Rated $stars★ — taste profile updated';
  }

  @override
  String get recipesMatchesTaste => 'Matches your taste';

  @override
  String get recipesRateTooltip => 'Rate recipe';

  @override
  String get recipesShareRecipe => 'Share recipe link';

  @override
  String get recipesCopyRecipeLink => 'Copy recipe link';

  @override
  String get recipesRecipeLinkCopied => 'Recipe link copied to clipboard';

  @override
  String recipesShareText(Object title, int minutes, Object url) {
    return 'Cook $title ($minutes min) with Crisper:\n$url';
  }

  @override
  String importSharedRecipeOpened(Object title) {
    return 'Opened shared recipe: «$title»';
  }

  @override
  String get widgetHeaderTitle => 'Crisper • Fridge';

  @override
  String widgetUrgentBadge(int count) {
    return '$count urgent';
  }

  @override
  String get widgetFreshBadge => 'Fresh';

  @override
  String widgetSubtitle(int count) {
    return 'In stock: $count items • Zero-Waste';
  }

  @override
  String get widgetBtnScan => '📷 Scan shelf';

  @override
  String get widgetBtnImport => '▶ Social recipe';

  @override
  String get sheetsDailyReminderTitle => 'Daily expiry nudge';

  @override
  String get sheetsDailyReminderSub =>
      'Notify at 09:00 when fridge items have ≤ 1 day left';

  @override
  String get notifTimerChannelName => 'Cooking Timer';

  @override
  String get notifTimerDoneTitle => 'Timer finished!';

  @override
  String notifTimerDoneBody(String step, String recipe) {
    return '$step — $recipe is ready for the next step.';
  }

  @override
  String get notifExpiryChannelName => 'Fridge Freshness Reminders';

  @override
  String get notifExpiryTitle => 'Use soon before it spoils';

  @override
  String notifExpiryBody(String item, int count) {
    return '$item ($count urgent item(s) with ≤ 1 day left).';
  }
}
