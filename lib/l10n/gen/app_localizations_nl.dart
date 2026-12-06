// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Dutch Flemish (`nl`).
class AppLocalizationsNl extends AppLocalizations {
  AppLocalizationsNl([String locale = 'nl']) : super(locale);

  @override
  String get balanceAddToShoppingTitle => 'Toevoegen aan boodschappenlijst';

  @override
  String get balanceProductName => 'Productnaam';

  @override
  String get balanceProductHint => 'Bijv.: Room 20% of Mosterd';

  @override
  String get balanceQuantity => 'Hoeveelheid';

  @override
  String get balanceUnit => 'Eenheid';

  @override
  String get balanceCategory => 'Categorie';

  @override
  String get balanceAddToList => 'Toevoegen aan lijst';

  @override
  String get balanceTitle => 'Jouw kookbalans';

  @override
  String get balanceMenu7Days => '7-dagenmenu';

  @override
  String get balanceIndex => 'ZERO WASTE-INDEX';

  @override
  String get balanceEcoImpact => 'Ecologische impact van de keuken';

  @override
  String get balanceTopCooks => '↗ Top 5% van koks';

  @override
  String get balanceLabel => 'BALANS';

  @override
  String get balanceRescuedFromBin => 'Gered van de prullenbak';

  @override
  String get balanceKgFood => 'KG voedsel';

  @override
  String balanceKgThisWeek(Object kg) {
    return '⊕ +$kg kg deze week';
  }

  @override
  String get balanceBudgetSaved => 'Budget bespaard';

  @override
  String balanceMoney(int amount) {
    return '₴$amount';
  }

  @override
  String get balanceAvoidedRepurchases => 'dubbele aankopen voorkomen';

  @override
  String get balanceCo2 => 'CO₂-reductie';

  @override
  String balanceKg(int kg) {
    return '~$kg kg';
  }

  @override
  String get balanceCarEquivalent => 'gelijk aan 120 km met de auto';

  @override
  String get balanceQuote =>
      '‘Ongelooflijke zorg: geen enkel stukje kaas of kruid ging verloren.’';

  @override
  String get balanceRescuedProducts => 'Geredde producten';

  @override
  String balanceDishesFromLeftovers(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count gerechten van restjes',
      one: '1 gerecht van restjes',
    );
    return '$_temp0';
  }

  @override
  String get balanceMonthTriumph => 'Grootste triomf van de maand';

  @override
  String get balanceTriumphDish => 'Geurig bananenbrood met pecannoten';

  @override
  String get balanceSmartShopping => 'Slimme boodschappenlijst';

  @override
  String get balanceSmartShoppingSub =>
      'Automatisch gemaakt op basis van je gewoontes en planning';

  @override
  String get balanceAddItemTooltip => 'Item toevoegen aan boodschappenlijst';

  @override
  String get balanceShoppingEmpty =>
      'De boodschappenlijst is leeg — alles wat je nodig hebt ligt al in de koelkast!';

  @override
  String get balanceRemoveFromList => 'Verwijderen van lijst';

  @override
  String balanceMovedToFridge(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count gekochte producten direct naar je koelkast verplaatst!',
      one: '1 gekocht product direct naar je koelkast verplaatst!',
    );
    return '$_temp0';
  }

  @override
  String balanceMoveCheckedToFridge(int count) {
    return 'Verplaats gekochte ($count) naar koelkast';
  }

  @override
  String balanceShareText(Object kg, Object money, int score) {
    return '🌿 Mijn kookbalans in Crisper: $score% Zero Waste! $kg kg vers voedsel gered en $money bespaard.';
  }

  @override
  String get balanceShareMonth => 'Maandresultaten delen';

  @override
  String get balanceSyncCalendar => 'Synchroniseren met agenda (Weekmenu)';

  @override
  String get balanceMottoTitle => 'Minimaal afval — maximale smaak';

  @override
  String get balanceMottoBody =>
      'Je hebt dit seizoen ruim 85% van je verse aankopen behouden. Ga zo door!';

  @override
  String get chromeImportTooltip =>
      'Recept importeren van TikTok / Reels / YouTube';

  @override
  String get chromeScanTooltip => 'AI-scan van koelkast of kassabon';

  @override
  String get chromeProfileLabel => 'Profiel & instellingen';

  @override
  String get navFridge => 'Koelkast';

  @override
  String get navRecipes => 'Recepten';

  @override
  String get navCooking => 'Koken';

  @override
  String get navBalance => 'Balans';

  @override
  String get navSubtitleFridge => 'Koelkastinventaris';

  @override
  String get navSubtitleRecipes => 'Receptenzoeker';

  @override
  String get navSubtitleCooking => 'Kookmodus-hub';

  @override
  String get navSubtitleBalance => 'Zero Waste-balans';

  @override
  String get cookingChooseRecipe => 'Kies een recept om te koken';

  @override
  String cookingRecipeMeta(int minutes, int steps) {
    String _temp0 = intl.Intl.pluralLogic(
      steps,
      locale: localeName,
      other: '$steps stappen',
      one: '1 stap',
    );
    return '$minutes min • $_temp0';
  }

  @override
  String get cookingDoneTitle => 'Gerecht gekookt! Producten afschrijven?';

  @override
  String cookingDoneBody(int grams) {
    return 'Crisper werkt automatisch je koelkastvoorraad bij en voegt +$grams g toe aan je Zero Waste-balans.';
  }

  @override
  String cookingUsed(Object amount) {
    return 'Gebruikt: $amount';
  }

  @override
  String cookingEnjoy(int grams) {
    return 'Eet smakelijk! +$grams g gered, balans bijgewerkt.';
  }

  @override
  String get cookingFinishUpdate => 'Afronden & koelkast bijwerken';

  @override
  String get cookingModeActive => 'Kookmodus • Scherm blijft aan';

  @override
  String get cookingOtherDish => 'Ander gerecht';

  @override
  String get cookingSeasonal => 'Seizoensgebonden';

  @override
  String get cookingTotal => 'Totaal';

  @override
  String get cookingKcalPerServing => 'kcal / portie';

  @override
  String get cookingRescued => 'Gered';

  @override
  String get cookingLevel => 'Niveau';

  @override
  String get cookingIngredients => 'Ingrediënten';

  @override
  String get cookingAllPrepared => '✓ Alles voorbereid (resetten)';

  @override
  String get cookingMarkPrepared => 'Vink af wat klaar is • Alles ✓';

  @override
  String get cookingUseUrgently => 'DRINGEND GEBRUIKEN';

  @override
  String cookingLeft(Object badge) {
    return '⚠️ Resterend: $badge';
  }

  @override
  String cookingInStock(Object note) {
    return '✓ Op voorraad • $note';
  }

  @override
  String get cookingCheckPantry => 'Controleer voorraadkast';

  @override
  String get cookingSpiceShelf => 'Uit het kruidenrek: ';

  @override
  String get cookingSubstituteTip => 'Vervangingstip van de souschef';

  @override
  String get cookingSmartPantry => 'Slimme voorraadkast';

  @override
  String cookingFocusStep(int current, int total) {
    return 'FOCUSMODUS: STAP $current VAN $total';
  }

  @override
  String cookingPercentDone(int percent) {
    return '$percent% voltooid';
  }

  @override
  String get cookingTimerDone => 'Timer afgelopen!';

  @override
  String get cookingTimerEstimated => 'Geschatte staptijd (Crisper-schatting)';

  @override
  String get cookingTimerRecipe => 'Aanbevolen tijd uit recept';

  @override
  String get cookingPause => 'Pauze';

  @override
  String get cookingStart => 'Start';

  @override
  String get cookingPlusMinute => '+ 1 min';

  @override
  String get cookingResetTimer => 'Timer resetten';

  @override
  String get cookingSwipeHint =>
      '← Veeg de kaart naar links of rechts om van stap te wisselen →';

  @override
  String get cookingFinishDeduct => 'Afronden & producten afschrijven';

  @override
  String cookingNextStep(Object title, int number) {
    return 'Volgende stap (Stap $number: $title)';
  }

  @override
  String get cookingPrevStep => 'Vorige stap';

  @override
  String get cookingFinish => 'Koken afronden';

  @override
  String get appTitle => 'Crisper';

  @override
  String get aiLanguageName => 'Dutch';

  @override
  String get unitG => 'g';

  @override
  String get unitKg => 'kg';

  @override
  String get unitMl => 'ml';

  @override
  String get unitL => 'l';

  @override
  String get unitPcs => 'st.';

  @override
  String get unitPack => 'pk.';

  @override
  String get unitTbsp => 'el';

  @override
  String get unitTsp => 'tl';

  @override
  String get fridgeSortTitle => 'Ingrediënten sorteren';

  @override
  String fridgeZeroWasteBadge(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count producten',
      one: '1 product',
    );
    return 'Zero waste • $_temp0 op voorraad';
  }

  @override
  String get fridgeHeadline => 'Kook met wat je hebt.';

  @override
  String get fridgeHeadlineItalic => 'Zonder verspilling.';

  @override
  String get fridgeImportBannerTitle => 'Lekker recept gezien op TikTok?';

  @override
  String get fridgeImportBannerBody =>
      'Plak de link — Crisper haalt ingrediënten, hoeveelheden en stappen op en vergelijkt ze met je koelkast.';

  @override
  String get fridgeImportBannerButton => 'Recept importeren uit TikTok / Reels';

  @override
  String get fridgeUseSoon => 'SNEL GEBRUIKEN';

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
      other: '$count gerechten',
      one: '1 gerecht',
    );
    return 'Vind recept met deze ($_temp0)';
  }

  @override
  String get fridgeSearchHint => 'Zoek in je ingrediënten...';

  @override
  String get fridgeSortTooltip => 'Sorteren';

  @override
  String get fridgeAll => 'Alles';

  @override
  String get fridgeHumidity => 'Optimale luchtvochtigheid 85%';

  @override
  String get fridgeShelves => 'Koelkastplanken';

  @override
  String fridgeShelfCount(int count) {
    return '$count items';
  }

  @override
  String fridgeItemRemoved(Object name) {
    return '‘$name’ uit de koelkast verwijderd';
  }

  @override
  String get fridgeAdd => 'Toevoegen';

  @override
  String get fridgeAddList => 'Als lijst';

  @override
  String get fridgeReceiptPhoto => 'Bon / Foto';

  @override
  String importRecipeParsed(Object title) {
    return 'Recept ‘$title’ succesvol verwerkt!';
  }

  @override
  String get importFailedPage =>
      'Kan pagina niet laden (controleer internet of plak de tekst direct hier).';

  @override
  String get importTitle => 'Recept importeren van sociale media';

  @override
  String get importSubtitle =>
      'TikTok • Instagram Reels • YouTube Shorts • Websites';

  @override
  String get importSpeechFeature =>
      'Zelfs zonder beschrijving! Leest spraaktranscriptie/ondertitels en herstelt ingrediënten.';

  @override
  String get importInputHint =>
      'Plak link van TikTok, Instagram Reels, YouTube / Shorts, kookblog of recepttekst...';

  @override
  String get importPasteTooltip => 'Plakken vanaf klembord';

  @override
  String get importQuickCheckTitle => 'Snelle 1-klik test (echte kookvideo’s):';

  @override
  String get importSampleLazyDumplings => 'TikTok: Snelle dumplings';

  @override
  String get importSampleSyrnyky =>
      'Instagram Reels: Syrniki kwarkpannenkoekjes';

  @override
  String get importSampleVoiceOnly => 'Shorts alleen stem (geen beschrijving)';

  @override
  String get importSampleYoutubeSyrnyky => 'YouTube Shorts: Syrniki';

  @override
  String get importSampleRecipeText => 'Recepttekst';

  @override
  String get importLoading => 'Beschrijving laden en recept analyseren...';

  @override
  String get importParseButton =>
      'Recept analyseren & vergelijken met koelkast';

  @override
  String get modelCatCrisper => 'Groentelade';

  @override
  String get modelCatDairy => 'Zuivel & Kaas';

  @override
  String get modelCatMeat => 'Vlees & Vis';

  @override
  String get modelCatPantry => 'Voorraadkast & Kruiden';

  @override
  String get modelCatFreezer => 'Vriezer';

  @override
  String get modelToday => 'Vandaag';

  @override
  String modelDaysLeft(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count dagen',
      one: '1 dag',
    );
    return '$_temp0';
  }

  @override
  String get modelStageBaking => 'Bakken in de oven';

  @override
  String get modelStageSimmering => 'Sudderen';

  @override
  String get modelStageBoiling => 'Koken';

  @override
  String get modelStageFrying => 'Bakken in de pan';

  @override
  String get modelStageShaping => 'Vormgeven';

  @override
  String get modelStageResting => 'Laten rusten';

  @override
  String get modelStageServing => 'Serveren';

  @override
  String get modelStagePrep => 'Voorbereiding & Menging';

  @override
  String get modelStageCooking => 'Bereiding';

  @override
  String modelSeconds(int count) {
    return '$count sec';
  }

  @override
  String modelMinutes(int count) {
    return '$count min';
  }

  @override
  String get modelSourceCurated => 'Crisper-redactie';

  @override
  String get modelSourceAiChef => 'AI-souschef';

  @override
  String get modelSourceWeb => 'Kookblog';

  @override
  String get modelDefaultSpiceShelf =>
      'Extra vierge olijfolie (2 el), zeezout en versgemalen peper naar smaak.';

  @override
  String get modelDifficultyEasy => 'Makkelijk';

  @override
  String get modelDifficultyMedium => 'Gemiddeld';

  @override
  String get modelDifficultyHard => 'Moeilijk';

  @override
  String get modelSlotBreakfast => 'Ontbijt';

  @override
  String get modelSlotLunch => 'Lunch';

  @override
  String get modelSlotDinner => 'Diner';

  @override
  String get modelDietOmnivore => 'Omnivoor';

  @override
  String get modelDietVegetarian => 'Vegetarisch';

  @override
  String get modelDietPescatarian => 'Pescotarisch';

  @override
  String get modelDietGlutenFree => 'Glutenvrij';

  @override
  String get modelDietHighProtein => 'Eiwitrijk';

  @override
  String recipesAiCreated(Object title) {
    return 'AI-souschef heeft voor jou gecreëerd: ‘$title’!';
  }

  @override
  String get recipesSmartMatch => 'SLIMME MATCH';

  @override
  String get recipesPlan => 'Planning';

  @override
  String get recipesHeadline => 'Wat koken we vandaag?';

  @override
  String recipesFoundSummary(int count, int pantryCount) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count recepten gevonden',
      one: '1 recept gevonden',
    );
    return '$_temp0 met je $pantryCount beschikbare ingrediënten.';
  }

  @override
  String get recipesImportTitle =>
      'Video’s importeren van TikTok, Reels en YouTube';

  @override
  String get recipesImportSubtitle =>
      'Plak een link — wij zetten de video om in een stapsgewijs recept';

  @override
  String get recipesPasteLink => 'Link plakken van TikTok / Reels';

  @override
  String get recipesWatchExpiry => 'Let op houdbaarheidsdata';

  @override
  String recipesUseAsap(Object items) {
    return '$items moeten zo snel mogelijk worden gebruikt';
  }

  @override
  String get recipesAnd => ' en ';

  @override
  String recipesNow(Object label) {
    return '$label • Nu';
  }

  @override
  String get recipesEmptyTitle => 'Deze categorie is nog leeg';

  @override
  String get recipesEmptyBody =>
      'Probeer een ander filter, sla een favoriet gerecht op of importeer een recept van TikTok / Reels.';

  @override
  String get recipesUniqueTitle => 'Zin in iets unieks?';

  @override
  String get recipesUniqueBody =>
      'AI creëert een persoonlijk gerecht puur op basis van je koelkastrestjes — zonder naar de winkel te hoeven.';

  @override
  String get recipesAiComposing => 'AI-souschef stelt een gerecht samen...';

  @override
  String get recipesAiGenerate => 'Genereer signatuurrecept van de AI-souschef';

  @override
  String get recipesAiSpeed => '⚡ Genereren duurt slechts 1–3 seconden';

  @override
  String get recipesFullMatch => '100% uit jouw producten';

  @override
  String recipesPartialMatch(int percent, int owned, int total) {
    return '$percent% match ($owned van $total aanwezig)';
  }

  @override
  String recipesRescues(Object items) {
    return '⚠️ Redt: $items';
  }

  @override
  String get recipesActions => 'Receptacties';

  @override
  String get recipesLinkCopied => 'Link naar originele video gekopieerd!';

  @override
  String recipesDeleted(Object title) {
    return 'Recept ‘$title’ verwijderd.';
  }

  @override
  String get recipesCopyLink => 'Link kopiëren';

  @override
  String get recipesDelete => 'Recept verwijderen';

  @override
  String recipesServings(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count porties',
      one: '1 portie',
    );
    return '$_temp0';
  }

  @override
  String get recipesZeroWaste => 'ZERO WASTE';

  @override
  String get recipesPantryAnalysis => 'VOORRAADANALYSE:';

  @override
  String recipesMissingChip(Object name) {
    return '✕ $name (+ lijst)';
  }

  @override
  String recipesAddedToShopping(Object name) {
    return '‘$name’ toegevoegd aan de slimme boodschappenlijst!';
  }

  @override
  String get recipesAiTip => 'Tip van de AI-souschef';

  @override
  String get recipesAllInFridge => 'Alles in de koelkast';

  @override
  String get recipesAiSubstitute => 'AI-souschef heeft vervanging';

  @override
  String recipesToBuy(int count) {
    return 'Kopen: $count ingr.';
  }

  @override
  String get recipesCook => 'Koken';

  @override
  String get recipesView => 'Bekijken';

  @override
  String get scannerTitle => 'AI-keukenscanner';

  @override
  String get scannerSubtitle =>
      'Herkenning van koelkastplank, kassabon of barcode';

  @override
  String get scannerModeFridge => 'Koelkast';

  @override
  String get scannerModeReceipt => 'Kassabon';

  @override
  String get scannerModeBarcode => 'Barcode';

  @override
  String get scannerBarcodeHint =>
      'Voer EAN-13 barcode in of scan (Open Food Facts)';

  @override
  String get scannerFind => 'Zoeken';

  @override
  String get scannerBarcodeDemoMilk => 'Melk (4820000451123)';

  @override
  String get scannerPinMushrooms => '✓ Champignons 96%';

  @override
  String get scannerPinCream => '✓ Room 93%';

  @override
  String get scannerAnalyzing => 'AI analyseert de foto...';

  @override
  String get scannerScanDemoReceipt => 'AI-scan demo-kassabon';

  @override
  String get scannerScanShelf => 'AI-scan van plank';

  @override
  String get scannerCameraTooltip => 'Foto maken met camera';

  @override
  String get scannerGalleryTooltip => 'Kiezen uit galerij';

  @override
  String get scannerPlaceholderTitle =>
      'Tik op ‘AI-scan van plank’, maak een foto of voer een barcode in';

  @override
  String get scannerPlaceholderBody =>
      'Binnen enkele seconden herkent AI producten, gewicht en geschatte versheid.';

  @override
  String scannerFoundProducts(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count producten gevonden',
      one: '1 product gevonden',
    );
    return '$_temp0';
  }

  @override
  String get scannerSwipeHint => 'Veeg naar links om te verwijderen';

  @override
  String get scannerConfirm => 'Bevestigen?';

  @override
  String scannerAddedSuccess(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count producten toegevoegd aan je koelkast!',
      one: '1 product toegevoegd aan je koelkast!',
    );
    return '$_temp0';
  }

  @override
  String scannerAddButton(int count) {
    return '$count toevoegen aan koelkast';
  }

  @override
  String get svcDefaultProduct => 'Product';

  @override
  String get svcAiScan => 'AI-scan';

  @override
  String svcBarcodeScan(Object code) {
    return 'Barcode $code';
  }

  @override
  String get svcDefaultImportedRecipe => 'Geïmporteerd recept';

  @override
  String get svcImportedFromWeb => 'Geïmporteerd van een kookwebsite.';

  @override
  String sheetsAddedItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '$count items toegevoegd aan koelkast met slimme houdbaarheidsdatums!',
      one: '1 item toegevoegd aan koelkast met slimme houdbaarheidsdatum!',
    );
    return '$_temp0';
  }

  @override
  String get sheetsHomeSupply => 'Huisvoorraad';

  @override
  String get sheetsAddProductTitle => 'Product toevoegen aan koelkast';

  @override
  String get sheetsEditProductTitle => 'Ingrediënt bewerken';

  @override
  String get sheetsDeleteFromFridge => 'Verwijderen uit koelkast';

  @override
  String get sheetsSingleProduct => 'Enkel product';

  @override
  String get sheetsAsListVoice => 'Lijst / Spraak';

  @override
  String get sheetsVoiceHint =>
      'Dicteer via het toetsenbord of schrijf gescheiden door komma’s — Crisper herkent hoeveelheden, planken en bewaartermijnen.';

  @override
  String get sheetsVoiceExample =>
      'Bijv.: melk 1 l, twee avocado’s, feta 180 g, 300 g kipfilet';

  @override
  String get sheetsSampleText =>
      'Voorbeeld: melk 1 l, twee avocado’s, feta 180 g';

  @override
  String get sheetsParseAndAdd => 'Verwerken en toevoegen aan koelkast';

  @override
  String get sheetsProductName => 'Productnaam';

  @override
  String get sheetsProductNameHint => 'Bijv.: Room 20% of Avocado';

  @override
  String get sheetsQuantity => 'Hoeveelheid';

  @override
  String get sheetsUnit => 'Eenheid';

  @override
  String get sheetsStorageZone => 'Bewaarzone';

  @override
  String get sheetsFreshnessTerm => 'Versheidstermijn:';

  @override
  String get sheetsUseToday => 'Vandaag gebruiken';

  @override
  String sheetsDaysShort(int count) {
    return '$count d.';
  }

  @override
  String get sheetsNoteOptional => 'Notitie (optioneel)';

  @override
  String get sheetsNoteHint => 'Potje, bosje, boerderijvers...';

  @override
  String get sheetsSaveProduct => 'Product opslaan';

  @override
  String sheetsChooseDishForSlot(Object slot) {
    return 'Kies een gerecht voor $slot';
  }

  @override
  String sheetsMatchMeta(int percent, int minutes) {
    return '$percent% match • $minutes min';
  }

  @override
  String get sheetsPlannerTitle => 'Wekelijkse maaltijdplanner';

  @override
  String get sheetsPlannerSubtitle => 'Zero Waste-schema';

  @override
  String get sheetsWeekPlanned =>
      'Week automatisch gepland met producten uit de koelkast!';

  @override
  String get sheetsAutoPlan => 'Auto-plan';

  @override
  String get sheetsCooked => 'Gekookt!';

  @override
  String get sheetsMarkCooked => 'Markeren als gekookt';

  @override
  String sheetsAddDishForSlot(Object slot) {
    return 'Gerecht toevoegen voor $slot';
  }

  @override
  String sheetsRecipePlanMeta(int minutes, int percent) {
    return '$minutes min • $percent% ingrediënten in huis';
  }

  @override
  String get sheetsCook => 'Koken';

  @override
  String sheetsAddedMissing(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '$count ontbrekende ingrediënten toegevoegd aan de slimme boodschappenlijst!',
      one:
          '1 ontbrekend ingrediënt toegevoegd aan de slimme boodschappenlijst!',
    );
    return '$_temp0';
  }

  @override
  String get sheetsAllIngredientsInFridge =>
      'Alle ingrediënten voor het weekmenu liggen al in je koelkast!';

  @override
  String get sheetsGenerateWeeklyShopping =>
      'Wekelijkse delta-boodschappenlijst maken';

  @override
  String get sheetsProfileTitle => 'Profiel & Crisper-keuken';

  @override
  String get sheetsGuestMode => 'Gast-offlinemodus • Gegevens lokaal beschermd';

  @override
  String get sheetsThemeSection => 'Thema (Warm Culinary Editorial)';

  @override
  String get sheetsThemeLight => 'Licht';

  @override
  String get sheetsThemeDark => 'Donker';

  @override
  String get sheetsThemeAuto => 'Automatisch';

  @override
  String get sheetsDietPreferences => 'Voorkeuren voor voeding';

  @override
  String get sheetsAllergiesSection => 'Allergieën & uitsluitingen';

  @override
  String get sheetsAllergyLactose => 'Lactosevrij';

  @override
  String get sheetsAllergyGluten => 'Glutenvrij';

  @override
  String get sheetsAllergyEggs => 'Eivrij';

  @override
  String get sheetsAllergyNuts => 'Notenvrij';

  @override
  String get sheetsAllergySeafood => 'Visvrij';

  @override
  String get sheetsServingsFamily => 'Standaard porties voor het gezin';

  @override
  String get sheetsGeminiApiKeyLabel =>
      'Gemini 2.5 Flash API-sleutel (optioneel)';

  @override
  String get sheetsGeminiApiKeySub =>
      'Zonder sleutel draait de ingebouwde lokale AI-engine van Crisper.';

  @override
  String get sheetsDemoRestored => 'Demo-keukengegevens succesvol hersteld!';

  @override
  String get sheetsResetDemo => 'Demo-gegevens resetten';

  @override
  String get sheetsDone => 'Klaar';

  @override
  String get storeMealAll => 'Alle maaltijden';

  @override
  String get storeFilterZeroWaste => 'Beste match (Zero-Waste)';

  @override
  String get storeFilterQuick => 'Snel (< 25 min)';

  @override
  String get storeFilterRescue => 'Dringend redden';

  @override
  String get storeFilterSaved => 'Opgeslagen';

  @override
  String get storeFilterImported => 'Geïmporteerd & AI';

  @override
  String get storeSortExpiry => 'Op versheid (dringend eerst)';

  @override
  String get storeSortAlpha => 'Alfabetisch (A–Z)';

  @override
  String get storeSortQuantity => 'Op hoeveelheid';

  @override
  String get storeAllFresh => 'Alle producten zijn vers';

  @override
  String storeCooked(Object title) {
    return 'Gekookt: $title';
  }

  @override
  String storeGrams(int amount) {
    return '$amount g';
  }

  @override
  String get storeMissingInPantry => 'Ontbreekt in voorraadkast';

  @override
  String storeNeededFor(Object title) {
    return 'Nodig voor: $title';
  }

  @override
  String get storeAddedManually => 'Handmatig toegevoegd';

  @override
  String get storeRestockReason => 'Om de voorraad aan te vullen';

  @override
  String get storeFromShoppingList => 'Van boodschappenlijst';

  @override
  String get storeAddedToday => 'Toegevoegd: vandaag';

  @override
  String get storeForWeeklyMenu => 'Voor het weekmenu';

  @override
  String storePlannedFor(Object title) {
    return 'Gepland: $title';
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
  String get widgetHeaderTitle => 'Crisper • Koelkast';

  @override
  String widgetUrgentBadge(int count) {
    return '$count urgent';
  }

  @override
  String get widgetFreshBadge => 'Vers';

  @override
  String widgetSubtitle(int count) {
    return 'Op voorraad: $count items • Zero-Waste';
  }

  @override
  String get widgetBtnScan => '📷 Scan plank';

  @override
  String get widgetBtnImport => '▶ Social recept';

  @override
  String get sheetsDailyReminderTitle => 'Dagelijkse houdbaarheidstip';

  @override
  String get sheetsDailyReminderSub =>
      'Meld om 09:00 als producten ≤ 1 dag hebben';

  @override
  String get notifTimerChannelName => 'Kookwekker';

  @override
  String get notifTimerDoneTitle => 'Wekker afgelopen!';

  @override
  String notifTimerDoneBody(String step, String recipe) {
    return '$step — $recipe is klaar voor de volgende stap.';
  }

  @override
  String get notifExpiryChannelName => 'Koelkast versheidsherinneringen';

  @override
  String get notifExpiryTitle => 'Gebruik snel voordat het bederft';

  @override
  String notifExpiryBody(String item, int count) {
    return '$item ($count urgente items met ≤ 1 dag).';
  }
}
