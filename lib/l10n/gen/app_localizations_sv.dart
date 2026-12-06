// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Swedish (`sv`).
class AppLocalizationsSv extends AppLocalizations {
  AppLocalizationsSv([String locale = 'sv']) : super(locale);

  @override
  String get balanceAddToShoppingTitle => 'Lägg till i inköpslistan';

  @override
  String get balanceProductName => 'Produktnamn';

  @override
  String get balanceProductHint => 'T.ex.: Grädde 20% eller Senap';

  @override
  String get balanceQuantity => 'Mängd';

  @override
  String get balanceUnit => 'Enhet';

  @override
  String get balanceCategory => 'Kategori';

  @override
  String get balanceAddToList => 'Lägg till i listan';

  @override
  String get balanceTitle => 'Ditt matlagningssaldo';

  @override
  String get balanceMenu7Days => '7-dagarsmeny';

  @override
  String get balanceIndex => 'ZERO WASTE-INDEX';

  @override
  String get balanceEcoImpact => 'Kökets eko-avtryck';

  @override
  String get balanceTopCooks => '↗ Topp 5% av kockarna';

  @override
  String get balanceLabel => 'SALDO';

  @override
  String get balanceRescuedFromBin => 'Räddat från soptunnan';

  @override
  String get balanceKgFood => 'KG mat';

  @override
  String balanceKgThisWeek(Object kg) {
    return '⊕ +$kg kg denna vecka';
  }

  @override
  String get balanceBudgetSaved => 'Sparad budget';

  @override
  String balanceMoney(int amount) {
    return '₴$amount';
  }

  @override
  String get balanceAvoidedRepurchases => 'undvikit dubbelköp';

  @override
  String get balanceCo2 => 'CO₂-minskning';

  @override
  String balanceKg(int kg) {
    return '~$kg kg';
  }

  @override
  String get balanceCarEquivalent => 'motsvarar 120 km med bil';

  @override
  String get balanceQuote =>
      '”Otrolig omsorg: inte en enda ostbit eller ört har gått till spillo.”';

  @override
  String get balanceRescuedProducts => 'Räddade råvaror';

  @override
  String balanceDishesFromLeftovers(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count rätter av rester',
      one: '1 rätt av rester',
    );
    return '$_temp0';
  }

  @override
  String get balanceMonthTriumph => 'Månadens största framgång';

  @override
  String get balanceTriumphDish => 'Aromatiskt bananbröd med pekannötter';

  @override
  String get balanceSmartShopping => 'Smart inköpslista';

  @override
  String get balanceSmartShoppingSub =>
      'Skapad automatiskt utifrån dina vanor och plan';

  @override
  String get balanceAddItemTooltip => 'Lägg till vara i inköpslistan';

  @override
  String get balanceShoppingEmpty =>
      'Inköpslistan är tom — allt du behöver finns redan i kylen!';

  @override
  String get balanceRemoveFromList => 'Ta bort från listan';

  @override
  String balanceMovedToFridge(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Flyttade $count köpta varor direkt till ditt kylskåp!',
      one: 'Flyttade 1 köpt vara direkt till ditt kylskåp!',
    );
    return '$_temp0';
  }

  @override
  String balanceMoveCheckedToFridge(int count) {
    return 'Flytta köpta ($count) till kylen';
  }

  @override
  String balanceShareText(Object kg, Object money, int score) {
    return '🌿 Mitt matlagningssaldo i Crisper: $score% Zero Waste! Räddade $kg kg färsk mat och sparade $money.';
  }

  @override
  String get balanceShareMonth => 'Dela månadens resultat';

  @override
  String get balanceSyncCalendar => 'Synka med kalendern (Veckomeny)';

  @override
  String get balanceMottoTitle => 'Minimalt svinn — maximal smak';

  @override
  String get balanceMottoBody =>
      'Du har tagit vara på över 85% av dina färskvaror den här säsongen. Fortsätt så!';

  @override
  String get chromeImportTooltip =>
      'Importera recept från TikTok / Reels / YouTube';

  @override
  String get chromeScanTooltip => 'AI-skanning av kylskåp eller kvitto';

  @override
  String get chromeProfileLabel => 'Profil och inställningar';

  @override
  String get navFridge => 'Kylskåp';

  @override
  String get navRecipes => 'Recept';

  @override
  String get navCooking => 'Matlagning';

  @override
  String get navBalance => 'Balans';

  @override
  String get navSubtitleFridge => 'Kylskåpslager';

  @override
  String get navSubtitleRecipes => 'Receptmatchare';

  @override
  String get navSubtitleCooking => 'Matlagningshubb';

  @override
  String get navSubtitleBalance => 'Zero Waste-balans';

  @override
  String get cookingChooseRecipe => 'Välj ett recept att laga';

  @override
  String cookingRecipeMeta(int minutes, int steps) {
    String _temp0 = intl.Intl.pluralLogic(
      steps,
      locale: localeName,
      other: '$steps steg',
      one: '1 steg',
    );
    return '$minutes min • $_temp0';
  }

  @override
  String get cookingDoneTitle => 'Rätten är klar! Dra av varorna?';

  @override
  String cookingDoneBody(int grams) {
    return 'Crisper uppdaterar automatiskt kylskåpslagret och lägger till +$grams g i ditt Zero Waste-saldo.';
  }

  @override
  String cookingUsed(Object amount) {
    return 'Använt: $amount';
  }

  @override
  String cookingEnjoy(int grams) {
    return 'Smaklig måltid! +$grams g räddat, saldot uppdaterat.';
  }

  @override
  String get cookingFinishUpdate => 'Slutför och uppdatera kylen';

  @override
  String get cookingModeActive => 'Matlagningsläge • Skärmen är aktiv';

  @override
  String get cookingOtherDish => 'Annan rätt';

  @override
  String get cookingSeasonal => 'Säsongsbetonad';

  @override
  String get cookingTotal => 'Totalt';

  @override
  String get cookingKcalPerServing => 'kcal / port.';

  @override
  String get cookingRescued => 'Räddat';

  @override
  String get cookingLevel => 'Nivå';

  @override
  String get cookingIngredients => 'Ingredienser';

  @override
  String get cookingAllPrepared => '✓ Allt förberett (återställ)';

  @override
  String get cookingMarkPrepared => 'Bocka av det förberedda • Alla ✓';

  @override
  String get cookingUseUrgently => 'ANVÄND BRÅDSKANDE';

  @override
  String cookingLeft(Object badge) {
    return '⚠️ Kvar: $badge';
  }

  @override
  String cookingInStock(Object note) {
    return '✓ I lager • $note';
  }

  @override
  String get cookingCheckPantry => 'Kolla skafferiet';

  @override
  String get cookingSpiceShelf => 'Från kryddhyllan: ';

  @override
  String get cookingSubstituteTip => 'Souschefens ersättningstips';

  @override
  String get cookingSmartPantry => 'Smart skafferi';

  @override
  String cookingFocusStep(int current, int total) {
    return 'FOKUSLÄGE: STEG $current AV $total';
  }

  @override
  String cookingPercentDone(int percent) {
    return '$percent% klart';
  }

  @override
  String get cookingTimerDone => 'Timern är klar!';

  @override
  String get cookingTimerEstimated =>
      'Uppskattad tid för steget (Crisper-uppskattning)';

  @override
  String get cookingTimerRecipe => 'Rekommenderad tid enligt receptet';

  @override
  String get cookingPause => 'Pausa';

  @override
  String get cookingStart => 'Starta';

  @override
  String get cookingPlusMinute => '+ 1 min';

  @override
  String get cookingResetTimer => 'Återställ timer';

  @override
  String get cookingSwipeHint =>
      '← Svep kortet åt vänster eller höger för att byta steg →';

  @override
  String get cookingFinishDeduct => 'Slutför och dra av varor';

  @override
  String cookingNextStep(Object title, int number) {
    return 'Nästa steg (Steg $number: $title)';
  }

  @override
  String get cookingPrevStep => 'Föregående steg';

  @override
  String get cookingFinish => 'Avsluta tillagning';

  @override
  String get appTitle => 'Crisper';

  @override
  String get aiLanguageName => 'Swedish';

  @override
  String get unitG => 'g';

  @override
  String get unitKg => 'kg';

  @override
  String get unitMl => 'ml';

  @override
  String get unitL => 'l';

  @override
  String get unitPcs => 'st';

  @override
  String get unitPack => 'fp';

  @override
  String get unitTbsp => 'msk';

  @override
  String get unitTsp => 'tsk';

  @override
  String get fridgeSortTitle => 'Sortera ingredienser';

  @override
  String fridgeZeroWasteBadge(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count varor',
      one: '1 vara',
    );
    return 'Zero waste • $_temp0 i lager';
  }

  @override
  String get fridgeHeadline => 'Laga mat med det du har.';

  @override
  String get fridgeHeadlineItalic => 'Utan svinn.';

  @override
  String get fridgeImportBannerTitle => 'Hittat ett gott recept på TikTok?';

  @override
  String get fridgeImportBannerBody =>
      'Klistra in länken — Crisper hämtar ingredienser, mängder och steg och matchar mot ditt kylskåp.';

  @override
  String get fridgeImportBannerButton => 'Importera recept från TikTok / Reels';

  @override
  String get fridgeUseSoon => 'ANVÄND SNART';

  @override
  String fridgeItemsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count varor',
      one: '1 vara',
    );
    return '$_temp0';
  }

  @override
  String fridgeFindRescueRecipe(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count rätter',
      one: '1 rätt',
    );
    return 'Hitta recept med dessa ($_temp0)';
  }

  @override
  String get fridgeSearchHint => 'Sök bland dina ingredienser...';

  @override
  String get fridgeSortTooltip => 'Sortera';

  @override
  String get fridgeAll => 'Alla';

  @override
  String get fridgeHumidity => 'Optimal luftfuktighet 85%';

  @override
  String get fridgeShelves => 'Kylskåpshyllor';

  @override
  String fridgeShelfCount(int count) {
    return '$count artiklar';
  }

  @override
  String fridgeItemRemoved(Object name) {
    return '\"$name\" borttagen från kylskåpet';
  }

  @override
  String get fridgeAdd => 'Lägg till';

  @override
  String get fridgeAddList => 'Som lista';

  @override
  String get fridgeReceiptPhoto => 'Kvitto / Foto';

  @override
  String importRecipeParsed(Object title) {
    return 'Receptet \"$title\" tolkades!';
  }

  @override
  String get importFailedPage =>
      'Kunde inte läsa in sidan (kontrollera internet eller klistra in texten direkt här).';

  @override
  String get importTitle => 'Importera recept från sociala medier';

  @override
  String get importSubtitle =>
      'TikTok • Instagram Reels • YouTube Shorts • Webbplatser';

  @override
  String get importSpeechFeature =>
      'Även utan beskrivning! Läser av rösttranskribering/undertexter och återskapar ingredienser.';

  @override
  String get importInputHint =>
      'Klistra in länk från TikTok, Instagram Reels, YouTube / Shorts, matblogg eller recepttext...';

  @override
  String get importPasteTooltip => 'Klistra in från urklipp';

  @override
  String get importQuickCheckTitle =>
      'Snabbtest med ett tryck (äkta matlagningsvideor):';

  @override
  String get importSampleLazyDumplings => 'TikTok: Snabba dumplings';

  @override
  String get importSampleSyrnyky => 'Instagram Reels: Syrniki kvargplättar';

  @override
  String get importSampleVoiceOnly => 'Shorts endast röst (ingen beskrivning)';

  @override
  String get importSampleYoutubeSyrnyky => 'YouTube Shorts: Syrniki';

  @override
  String get importSampleRecipeText => 'Recepttext';

  @override
  String get importLoading => 'Laddar beskrivning och tolkar recept...';

  @override
  String get importParseButton => 'Tolka recept och matcha mot kylen';

  @override
  String get modelCatCrisper => 'Grönsakslåda';

  @override
  String get modelCatDairy => 'Mejeri & Ost';

  @override
  String get modelCatMeat => 'Kött & Fisk';

  @override
  String get modelCatPantry => 'Skafferi & Kryddor';

  @override
  String get modelCatFreezer => 'Frys';

  @override
  String get modelToday => 'Idag';

  @override
  String modelDaysLeft(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count dagar',
      one: '1 dag',
    );
    return '$_temp0';
  }

  @override
  String get modelStageBaking => 'Bakning';

  @override
  String get modelStageSimmering => 'Sjudning';

  @override
  String get modelStageBoiling => 'Kokning';

  @override
  String get modelStageFrying => 'Stekning';

  @override
  String get modelStageShaping => 'Formning';

  @override
  String get modelStageResting => 'Vila';

  @override
  String get modelStageServing => 'Servering';

  @override
  String get modelStagePrep => 'Förberedelse & Blandning';

  @override
  String get modelStageCooking => 'Tillagning';

  @override
  String modelSeconds(int count) {
    return '$count sek';
  }

  @override
  String modelMinutes(int count) {
    return '$count min';
  }

  @override
  String get modelSourceCurated => 'Crisper-redaktionen';

  @override
  String get modelSourceAiChef => 'AI-souschef';

  @override
  String get modelSourceWeb => 'Matblogg';

  @override
  String get modelDefaultSpiceShelf =>
      'Extra jungfruolivolja (2 msk), havssalt och nymalen peppar efter smak.';

  @override
  String get modelDifficultyEasy => 'Lätt';

  @override
  String get modelDifficultyMedium => 'Medel';

  @override
  String get modelDifficultyHard => 'Svårt';

  @override
  String get modelSlotBreakfast => 'Frukost';

  @override
  String get modelSlotLunch => 'Lunch';

  @override
  String get modelSlotDinner => 'Middag';

  @override
  String get modelDietOmnivore => 'Allätare';

  @override
  String get modelDietVegetarian => 'Vegetariskt';

  @override
  String get modelDietPescatarian => 'Pescetariskt';

  @override
  String get modelDietGlutenFree => 'Glutenfritt';

  @override
  String get modelDietHighProtein => 'Proteinrikt';

  @override
  String recipesAiCreated(Object title) {
    return 'AI-souschefen skapade åt dig: \"$title\"!';
  }

  @override
  String get recipesSmartMatch => 'SMART MATCHNING';

  @override
  String get recipesPlan => 'Plan';

  @override
  String get recipesHeadline => 'Vad ska vi laga idag?';

  @override
  String recipesFoundSummary(int count, int pantryCount) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Hittade $count recept',
      one: 'Hittade 1 recept',
    );
    return '$_temp0 från dina $pantryCount tillgängliga ingredienser.';
  }

  @override
  String get recipesImportTitle =>
      'Importera videor från TikTok, Reels och YouTube';

  @override
  String get recipesImportSubtitle =>
      'Klistra in länk — vi omvandlar videon till ett steg-för-steg-recept';

  @override
  String get recipesPasteLink => 'Klistra in länk från TikTok / Reels';

  @override
  String get recipesWatchExpiry => 'Håll koll på utgångsdatum';

  @override
  String recipesUseAsap(Object items) {
    return '$items bör användas så snart som möjligt';
  }

  @override
  String get recipesAnd => ' och ';

  @override
  String recipesNow(Object label) {
    return '$label • Nu';
  }

  @override
  String get recipesEmptyTitle => 'Det är tomt i den här kategorin';

  @override
  String get recipesEmptyBody =>
      'Prova ett annat filter, spara en favoriträtt eller importera ett recept från TikTok / Reels.';

  @override
  String get recipesUniqueTitle => 'Vill du ha något unikt?';

  @override
  String get recipesUniqueBody =>
      'AI skapar en personlig rätt enbart av resterna i ditt kylskåp — utan att behöva handla.';

  @override
  String get recipesAiComposing => 'AI-souschefen komponerar en rätt...';

  @override
  String get recipesAiGenerate => 'Generera signaturrecept från AI-souschefen';

  @override
  String get recipesAiSpeed => '⚡ Genereringen tar bara 1–3 sekunder';

  @override
  String get recipesFullMatch => '100% från dina varor';

  @override
  String recipesPartialMatch(int percent, int owned, int total) {
    return '$percent% matchning ($owned av $total finns hemma)';
  }

  @override
  String recipesRescues(Object items) {
    return '⚠️ Räddar: $items';
  }

  @override
  String get recipesActions => 'Receptåtgärder';

  @override
  String get recipesLinkCopied => 'Länk till originalvideon kopierad!';

  @override
  String recipesDeleted(Object title) {
    return 'Receptet \"$title\" raderades.';
  }

  @override
  String get recipesCopyLink => 'Kopiera länk';

  @override
  String get recipesDelete => 'Ta bort recept';

  @override
  String recipesServings(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count portioner',
      one: '1 portion',
    );
    return '$_temp0';
  }

  @override
  String get recipesZeroWaste => 'ZERO WASTE';

  @override
  String get recipesPantryAnalysis => 'SKAFFERIANALYS:';

  @override
  String recipesMissingChip(Object name) {
    return '✕ $name (+ lista)';
  }

  @override
  String recipesAddedToShopping(Object name) {
    return '\"$name\" lades till i den smarta inköpslistan!';
  }

  @override
  String get recipesAiTip => 'Tips från AI-souschefen';

  @override
  String get recipesAllInFridge => 'Allt finns i kylen';

  @override
  String get recipesAiSubstitute => 'AI-souschefen har ersättare';

  @override
  String recipesToBuy(int count) {
    return 'Att köpa: $count ingr.';
  }

  @override
  String get recipesCook => 'Laga mat';

  @override
  String get recipesView => 'Visa';

  @override
  String get scannerTitle => 'AI-köksscanner';

  @override
  String get scannerSubtitle =>
      'Identifiering av kylhylla, kvitto eller streckkod';

  @override
  String get scannerModeFridge => 'Kylskåp';

  @override
  String get scannerModeReceipt => 'Kvitto';

  @override
  String get scannerModeBarcode => 'Streckkod';

  @override
  String get scannerBarcodeHint =>
      'Ange eller skanna EAN-13-streckkod (Open Food Facts)';

  @override
  String get scannerFind => 'Hitta';

  @override
  String get scannerBarcodeDemoMilk => 'Mjölk (4820000451123)';

  @override
  String get scannerPinMushrooms => '✓ Champinjoner 96%';

  @override
  String get scannerPinCream => '✓ Grädde 93%';

  @override
  String get scannerAnalyzing => 'AI analyserar fotot...';

  @override
  String get scannerScanDemoReceipt => 'AI-skanning av demointyg';

  @override
  String get scannerScanShelf => 'AI-skanna hylla';

  @override
  String get scannerCameraTooltip => 'Ta foto med kameran';

  @override
  String get scannerGalleryTooltip => 'Välj från galleriet';

  @override
  String get scannerPlaceholderTitle =>
      'Tryck på \"AI-skanna hylla\", ta ett foto eller ange en streckkod';

  @override
  String get scannerPlaceholderBody =>
      'På några sekunder känner AI igen varor, vikt och uppskattad färskhet.';

  @override
  String scannerFoundProducts(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Hittade $count varor',
      one: 'Hittade 1 vara',
    );
    return '$_temp0';
  }

  @override
  String get scannerSwipeHint => 'Svep åt vänster för att ta bort';

  @override
  String get scannerConfirm => 'Bekräfta?';

  @override
  String scannerAddedSuccess(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Lade till $count varor i ditt kylskåp!',
      one: 'Lade till 1 vara i ditt kylskåp!',
    );
    return '$_temp0';
  }

  @override
  String scannerAddButton(int count) {
    return 'Lägg till $count i kylen';
  }

  @override
  String get svcDefaultProduct => 'Produkt';

  @override
  String get svcAiScan => 'AI-skanning';

  @override
  String svcBarcodeScan(Object code) {
    return 'Streckkod $code';
  }

  @override
  String get svcDefaultImportedRecipe => 'Importerat recept';

  @override
  String get svcImportedFromWeb => 'Importerad från en matlagningswebbplats.';

  @override
  String sheetsAddedItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Lade till $count varor i kylen med smarta bäst-före-datum!',
      one: 'Lade till 1 vara i kylen med smart bäst-före-datum!',
    );
    return '$_temp0';
  }

  @override
  String get sheetsHomeSupply => 'Hemmalager';

  @override
  String get sheetsAddProductTitle => 'Lägg till vara i kylskåpet';

  @override
  String get sheetsEditProductTitle => 'Redigera ingrediens';

  @override
  String get sheetsDeleteFromFridge => 'Ta bort från kylen';

  @override
  String get sheetsSingleProduct => 'Enskild vara';

  @override
  String get sheetsAsListVoice => 'Lista / Röst';

  @override
  String get sheetsVoiceHint =>
      'Diktare via tangentbordet eller skriv med kommatecken — Crisper tolkar mängder, hyllor och hållbarhet.';

  @override
  String get sheetsVoiceExample =>
      'T.ex.: mjölk 1 l, två avokador, fetaost 180 g, 300 g kycklingfilé';

  @override
  String get sheetsSampleText =>
      'Exempel: mjölk 1 l, två avokador, fetaost 180 g';

  @override
  String get sheetsParseAndAdd => 'Tolka och lägg till i kylskåpet';

  @override
  String get sheetsProductName => 'Produktnamn';

  @override
  String get sheetsProductNameHint => 'T.ex.: Grädde 20% eller Avokado';

  @override
  String get sheetsQuantity => 'Mängd';

  @override
  String get sheetsUnit => 'Enh.';

  @override
  String get sheetsStorageZone => 'Förvaringszon';

  @override
  String get sheetsFreshnessTerm => 'Hållbarhetstid:';

  @override
  String get sheetsUseToday => 'Använd idag';

  @override
  String sheetsDaysShort(int count) {
    return '$count d.';
  }

  @override
  String get sheetsNoteOptional => 'Anteckning (valfritt)';

  @override
  String get sheetsNoteHint => 'Burk, knippe, gårdsfärsk...';

  @override
  String get sheetsSaveProduct => 'Spara vara';

  @override
  String sheetsChooseDishForSlot(Object slot) {
    return 'Välj rätt för $slot';
  }

  @override
  String sheetsMatchMeta(int percent, int minutes) {
    return '$percent% matchning • $minutes min';
  }

  @override
  String get sheetsPlannerTitle => 'Veckomatsedel';

  @override
  String get sheetsPlannerSubtitle => 'Zero Waste-schema';

  @override
  String get sheetsWeekPlanned =>
      'Veckan har planerats automatiskt utifrån kylens varor!';

  @override
  String get sheetsAutoPlan => 'Autoplan';

  @override
  String get sheetsCooked => 'Tillagat!';

  @override
  String get sheetsMarkCooked => 'Markera som tillagat';

  @override
  String sheetsAddDishForSlot(Object slot) {
    return 'Lägg till rätt för $slot';
  }

  @override
  String sheetsRecipePlanMeta(int minutes, int percent) {
    return '$minutes min • $percent% av ingredienserna finns hemma';
  }

  @override
  String get sheetsCook => 'Laga mat';

  @override
  String sheetsAddedMissing(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Lade till $count saknade ingredienser i den smarta inköpslistan!',
      one: 'Lade till 1 saknad ingrediens i den smarta inköpslistan!',
    );
    return '$_temp0';
  }

  @override
  String get sheetsAllIngredientsInFridge =>
      'Alla ingredienser för veckomenyn finns redan i ditt kylskåp!';

  @override
  String get sheetsGenerateWeeklyShopping =>
      'Generera veckans inköpslista för saknade varor';

  @override
  String get sheetsProfileTitle => 'Profil och Crisper-kök';

  @override
  String get sheetsGuestMode => 'Gästläge offline • Data skyddas lokalt';

  @override
  String get sheetsThemeSection => 'Visuellt tema (Warm Culinary Editorial)';

  @override
  String get sheetsThemeLight => 'Ljust';

  @override
  String get sheetsThemeDark => 'Mörkt';

  @override
  String get sheetsThemeAuto => 'Automatiskt';

  @override
  String get sheetsDietPreferences => 'Kostpreferenser';

  @override
  String get sheetsAllergiesSection => 'Allergier och uteslutningar';

  @override
  String get sheetsAllergyLactose => 'Laktosfritt';

  @override
  String get sheetsAllergyGluten => 'Glutenfritt';

  @override
  String get sheetsAllergyEggs => 'Äggfritt';

  @override
  String get sheetsAllergyNuts => 'Nötfritt';

  @override
  String get sheetsAllergySeafood => 'Fiskfritt';

  @override
  String get sheetsServingsFamily => 'Standardportioner för hushållet';

  @override
  String get sheetsGeminiApiKeyLabel =>
      'Gemini 2.5 Flash API-nyckel (valfritt)';

  @override
  String get sheetsGeminiApiKeySub =>
      'Utan nyckel körs Crispers inbyggda lokala AI-motor.';

  @override
  String get sheetsDemoRestored => 'Kökets demodata har återställts!';

  @override
  String get sheetsResetDemo => 'Återställ demodata';

  @override
  String get sheetsDone => 'Klar';

  @override
  String get storeMealAll => 'Alla måltider';

  @override
  String get storeFilterZeroWaste => 'Bästa matchning (Zero-Waste)';

  @override
  String get storeFilterQuick => 'Snabbt (< 25 min)';

  @override
  String get storeFilterRescue => 'Rädda brådskande';

  @override
  String get storeFilterSaved => 'Sparat';

  @override
  String get storeFilterImported => 'Importerat & AI';

  @override
  String get storeSortExpiry => 'Efter färskhet (brådskande först)';

  @override
  String get storeSortAlpha => 'Alfabetiskt (A–Ö)';

  @override
  String get storeSortQuantity => 'Efter mängd';

  @override
  String get storeAllFresh => 'Alla varor är färska';

  @override
  String storeCooked(Object title) {
    return 'Tillagat: $title';
  }

  @override
  String storeGrams(int amount) {
    return '$amount g';
  }

  @override
  String get storeMissingInPantry => 'Saknas i skafferiet';

  @override
  String storeNeededFor(Object title) {
    return 'Behövs för: $title';
  }

  @override
  String get storeAddedManually => 'Tillagd manuellt';

  @override
  String get storeRestockReason => 'För att fylla på förrådet';

  @override
  String get storeFromShoppingList => 'Från inköpslistan';

  @override
  String get storeAddedToday => 'Tillagd: idag';

  @override
  String get storeForWeeklyMenu => 'För veckomenyn';

  @override
  String storePlannedFor(Object title) {
    return 'Planerat: $title';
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
  String get widgetHeaderTitle => 'Crisper • Kylskåp';

  @override
  String widgetUrgentBadge(int count) {
    return '$count brådskande';
  }

  @override
  String get widgetFreshBadge => 'Färskt';

  @override
  String widgetSubtitle(int count) {
    return 'I lager: $count varor • Zero-Waste';
  }

  @override
  String get widgetBtnScan => '📷 Skanna hylla';

  @override
  String get widgetBtnImport => '▶ Socialt recept';

  @override
  String get sheetsDailyReminderTitle => 'Daglig utgångspåminnelse';

  @override
  String get sheetsDailyReminderSub =>
      'Meddela kl. 09:00 när varor har ≤ 1 dag kvar';

  @override
  String get notifTimerChannelName => 'Matlagningstimer';

  @override
  String get notifTimerDoneTitle => 'Timern är klar!';

  @override
  String notifTimerDoneBody(String step, String recipe) {
    return '$step — $recipe är redo för nästa steg.';
  }

  @override
  String get notifExpiryChannelName => 'Påminnelser om färskhet';

  @override
  String get notifExpiryTitle => 'Använd snart innan det blir dåligt';

  @override
  String notifExpiryBody(String item, int count) {
    return '$item ($count brådskande varor med ≤ 1 dag kvar).';
  }
}
