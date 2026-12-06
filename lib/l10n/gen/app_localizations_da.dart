// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Danish (`da`).
class AppLocalizationsDa extends AppLocalizations {
  AppLocalizationsDa([String locale = 'da']) : super(locale);

  @override
  String get balanceAddToShoppingTitle => 'Tilføj til indkøbsliste';

  @override
  String get balanceProductName => 'Varenavn';

  @override
  String get balanceProductHint => 'F.eks.: Fløde 20% eller Sennep';

  @override
  String get balanceQuantity => 'Mængde';

  @override
  String get balanceUnit => 'Enhed';

  @override
  String get balanceCategory => 'Kategori';

  @override
  String get balanceAddToList => 'Føj til liste';

  @override
  String get balanceTitle => 'Din køkkenbalance';

  @override
  String get balanceMenu7Days => '7-dages menu';

  @override
  String get balanceIndex => 'ZERO-WASTE INDEKS';

  @override
  String get balanceEcoImpact => 'Køkkenets miljøpåvirkning';

  @override
  String get balanceTopCooks => '↗ Top 5% af kokke';

  @override
  String get balanceLabel => 'BALANCE';

  @override
  String get balanceRescuedFromBin => 'Reddet fra skraldespanden';

  @override
  String get balanceKgFood => 'KG mad';

  @override
  String balanceKgThisWeek(Object kg) {
    return '⊕ +$kg kg i denne uge';
  }

  @override
  String get balanceBudgetSaved => 'Budget sparet';

  @override
  String balanceMoney(int amount) {
    return '₴$amount';
  }

  @override
  String get balanceAvoidedRepurchases => 'undgik genkøb';

  @override
  String get balanceCo2 => 'CO₂-reduktion';

  @override
  String balanceKg(int kg) {
    return '~$kg kg';
  }

  @override
  String get balanceCarEquivalent => 'svarer til 120 km i bil';

  @override
  String get balanceQuote =>
      '\"Utrolig omtanke: Ikke et eneste stykke ost eller krydderurt gik til spilde.\"';

  @override
  String get balanceRescuedProducts => 'Reddede råvarer';

  @override
  String balanceDishesFromLeftovers(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count retter af rester',
      one: '1 ret af rester',
    );
    return '$_temp0';
  }

  @override
  String get balanceMonthTriumph => 'Månedens største succes';

  @override
  String get balanceTriumphDish => 'Duftende bananbrød med pekannødder';

  @override
  String get balanceSmartShopping => 'Smart indkøbsliste';

  @override
  String get balanceSmartShoppingSub =>
      'Oprettet automatisk ud fra dine vaner og din plan';

  @override
  String get balanceAddItemTooltip => 'Føj en vare til indkøbslisten';

  @override
  String get balanceShoppingEmpty =>
      'Indkøbslisten er tom — alt hvad du skal bruge er allerede i køleskabet!';

  @override
  String get balanceRemoveFromList => 'Fjern fra listen';

  @override
  String balanceMovedToFridge(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Flyttede $count købte varer til dit køleskab!',
      one: 'Flyttede 1 købt vare til dit køleskab!',
    );
    return '$_temp0';
  }

  @override
  String balanceMoveCheckedToFridge(int count) {
    return 'Flyt købte ($count) til køleskabet';
  }

  @override
  String balanceShareText(Object kg, Object money, int score) {
    return '🌿 Min madlavningsbalance i Crisper: $score% Zero-Waste! Reddede $kg kg friske råvarer og sparede $money.';
  }

  @override
  String get balanceShareMonth => 'Del månedens resultater';

  @override
  String get balanceSyncCalendar => 'Synkroniser med kalender (Ugemenu)';

  @override
  String get balanceMottoTitle => 'Minimalt spild — maksimal smag';

  @override
  String get balanceMottoBody =>
      'Du har reddet over 85% af dine friske indkøb i denne sæson. Godt gået!';

  @override
  String get chromeImportTooltip =>
      'Importer opskrift fra TikTok / Reels / YouTube';

  @override
  String get chromeScanTooltip => 'AI-scanning af køleskab eller kvittering';

  @override
  String get chromeProfileLabel => 'Profil og indstillinger';

  @override
  String get navFridge => 'Køleskab';

  @override
  String get navRecipes => 'Opskrifter';

  @override
  String get navCooking => 'Madlavning';

  @override
  String get navBalance => 'Balance';

  @override
  String get navSubtitleFridge => 'Køleskabsinventar';

  @override
  String get navSubtitleRecipes => 'Opskriftsmatcher';

  @override
  String get navSubtitleCooking => 'Madlavningshub';

  @override
  String get navSubtitleBalance => 'Madspildsbalance';

  @override
  String get cookingChooseRecipe => 'Vælg en opskrift at tilberede';

  @override
  String cookingRecipeMeta(int minutes, int steps) {
    String _temp0 = intl.Intl.pluralLogic(
      steps,
      locale: localeName,
      other: '$steps trin',
      one: '1 trin',
    );
    return '$minutes min. • $_temp0';
  }

  @override
  String get cookingDoneTitle =>
      'Retten er færdig! Skal råvarerne trækkes fra?';

  @override
  String cookingDoneBody(int grams) {
    return 'Crisper opdaterer automatisk lageret i køleskabet og lægger +$grams g til din madspildsbalance.';
  }

  @override
  String cookingUsed(Object amount) {
    return 'Brugt: $amount';
  }

  @override
  String cookingEnjoy(int grams) {
    return 'Velbekomme! +$grams g mad reddet, balancen er opdateret.';
  }

  @override
  String get cookingFinishUpdate => 'Afslut og opdater køleskab';

  @override
  String get cookingModeActive =>
      'Madlavningstilstand • Skærmen forbliver tændt';

  @override
  String get cookingOtherDish => 'Anden ret';

  @override
  String get cookingSeasonal => 'Sæsonbetonet';

  @override
  String get cookingTotal => 'I alt';

  @override
  String get cookingKcalPerServing => 'kcal / port.';

  @override
  String get cookingRescued => 'Reddet';

  @override
  String get cookingLevel => 'Niveau';

  @override
  String get cookingIngredients => 'Ingredienser';

  @override
  String get cookingAllPrepared => '✓ Alt er klar (nulstil)';

  @override
  String get cookingMarkPrepared => 'Afkryds forberedte ting • Alle ✓';

  @override
  String get cookingUseUrgently => 'BRUG STRAKS';

  @override
  String cookingLeft(Object badge) {
    return '⚠️ Tilbage: $badge';
  }

  @override
  String cookingInStock(Object note) {
    return '✓ På lager • $note';
  }

  @override
  String get cookingCheckPantry => 'Tjek spisekammeret';

  @override
  String get cookingSpiceShelf => 'Fra krydderihylden: ';

  @override
  String get cookingSubstituteTip => 'Souschefens erstatningstip';

  @override
  String get cookingSmartPantry => 'Smart spisekammer';

  @override
  String cookingFocusStep(int current, int total) {
    return 'FOKUSTILSTAND: TRIN $current AF $total';
  }

  @override
  String cookingPercentDone(int percent) {
    return '$percent% færdig';
  }

  @override
  String get cookingTimerDone => 'Timeren er slut!';

  @override
  String get cookingTimerEstimated =>
      'Anslået tid for trinnet (Crisper-estimat)';

  @override
  String get cookingTimerRecipe => 'Anbefalet tid fra opskriften';

  @override
  String get cookingPause => 'Pause';

  @override
  String get cookingStart => 'Start';

  @override
  String get cookingPlusMinute => '+ 1 min.';

  @override
  String get cookingResetTimer => 'Nulstil timer';

  @override
  String get cookingSwipeHint =>
      '← Stryg kortet til venstre eller højre for at skifte trin →';

  @override
  String get cookingFinishDeduct => 'Afslut og træk råvarer fra';

  @override
  String cookingNextStep(Object title, int number) {
    return 'Næste trin (Trin $number: $title)';
  }

  @override
  String get cookingPrevStep => 'Forrige trin';

  @override
  String get cookingFinish => 'Afslut tilberedning';

  @override
  String get appTitle => 'Crisper';

  @override
  String get aiLanguageName => 'Danish';

  @override
  String get unitG => 'g';

  @override
  String get unitKg => 'kg';

  @override
  String get unitMl => 'ml';

  @override
  String get unitL => 'l';

  @override
  String get unitPcs => 'stk.';

  @override
  String get unitPack => 'pk.';

  @override
  String get unitTbsp => 'spsk.';

  @override
  String get unitTsp => 'tsk.';

  @override
  String get fridgeSortTitle => 'Sorter ingredienser';

  @override
  String fridgeZeroWasteBadge(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count varer',
      one: '1 vare',
    );
    return 'Madspildsfrit • $_temp0 på lager';
  }

  @override
  String get fridgeHeadline => 'Lav mad med det, du har.';

  @override
  String get fridgeHeadlineItalic => 'Uden spild.';

  @override
  String get fridgeImportBannerTitle => 'Set en lækker opskrift på TikTok?';

  @override
  String get fridgeImportBannerBody =>
      'Indsæt linket — Crisper finder ingredienser, mængder og trin og matcher med dit køleskab.';

  @override
  String get fridgeImportBannerButton => 'Importer opskrift fra TikTok / Reels';

  @override
  String get fridgeUseSoon => 'BRUG SNART';

  @override
  String fridgeItemsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count varer',
      one: '1 vare',
    );
    return '$_temp0';
  }

  @override
  String fridgeFindRescueRecipe(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count retter',
      one: '1 ret',
    );
    return 'Find opskrift med dem ($_temp0)';
  }

  @override
  String get fridgeSearchHint => 'Søg blandt dine ingredienser...';

  @override
  String get fridgeSortTooltip => 'Sortering';

  @override
  String get fridgeAll => 'Alle';

  @override
  String get fridgeHumidity => 'Optimal luftfugtighed 85%';

  @override
  String get fridgeShelves => 'Køleskabshylder';

  @override
  String fridgeShelfCount(int count) {
    return '$count varer';
  }

  @override
  String fridgeItemRemoved(Object name) {
    return '\"$name\" fjernet fra køleskabet';
  }

  @override
  String get fridgeAdd => 'Tilføj';

  @override
  String get fridgeAddList => 'Som liste';

  @override
  String get fridgeReceiptPhoto => 'Kvittering / Foto';

  @override
  String importRecipeParsed(Object title) {
    return 'Opskriften \"$title\" blev analyseret!';
  }

  @override
  String get importFailedPage =>
      'Siden kunne ikke indlæses (tjek internettet eller indsæt opskriftsteksten direkte her).';

  @override
  String get importTitle => 'Importer opskrift fra sociale medier';

  @override
  String get importSubtitle =>
      'TikTok • Instagram Reels • YouTube Shorts • Hjemmesider';

  @override
  String get importSpeechFeature =>
      'Selv uden beskrivelse! Læser videotransskription/undertekster og finder ingredienserne frem.';

  @override
  String get importInputHint =>
      'Indsæt link fra TikTok, Instagram Reels, YouTube / Shorts, madblog eller opskriftstekst...';

  @override
  String get importPasteTooltip => 'Indsæt fra udklipsholder';

  @override
  String get importQuickCheckTitle =>
      'Hurtigtjek med 1 tryk (ægte madlavningsvideoer):';

  @override
  String get importSampleLazyDumplings => 'TikTok: Hurtige dumplings';

  @override
  String get importSampleSyrnyky =>
      'Instagram Reels: Syrniki (kvarkpandekager)';

  @override
  String get importSampleVoiceOnly =>
      'Shorts kun med stemme (ingen beskrivelse)';

  @override
  String get importSampleYoutubeSyrnyky => 'YouTube Shorts: Syrniki';

  @override
  String get importSampleRecipeText => 'Opskriftstekst';

  @override
  String get importLoading => 'Henter beskrivelse og analyserer opskrift...';

  @override
  String get importParseButton => 'Analyser opskrift & match med køleskab';

  @override
  String get modelCatCrisper => 'Grøntsagsskuffe';

  @override
  String get modelCatDairy => 'Mejeri & Ost';

  @override
  String get modelCatMeat => 'Kød & Fisk';

  @override
  String get modelCatPantry => 'Spisekammer & Krydderier';

  @override
  String get modelCatFreezer => 'Fryser';

  @override
  String get modelToday => 'I dag';

  @override
  String modelDaysLeft(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count dage',
      one: '1 dag',
    );
    return '$_temp0';
  }

  @override
  String get modelStageBaking => 'Bagning';

  @override
  String get modelStageSimmering => 'Simring';

  @override
  String get modelStageBoiling => 'Kogning';

  @override
  String get modelStageFrying => 'Stegning';

  @override
  String get modelStageShaping => 'Formning';

  @override
  String get modelStageResting => 'Hvile';

  @override
  String get modelStageServing => 'Anretning';

  @override
  String get modelStagePrep => 'Forberedelse & blanding';

  @override
  String get modelStageCooking => 'Tilberedning';

  @override
  String modelSeconds(int count) {
    return '$count sek.';
  }

  @override
  String modelMinutes(int count) {
    return '$count min.';
  }

  @override
  String get modelSourceCurated => 'Crisper-redaktion';

  @override
  String get modelSourceAiChef => 'AI-souschef';

  @override
  String get modelSourceWeb => 'Madblog';

  @override
  String get modelDefaultSpiceShelf =>
      'Ekstra jomfruolivenolie (2 spsk.), havsalt og friskkværnet peber efter smag.';

  @override
  String get modelDifficultyEasy => 'Nem';

  @override
  String get modelDifficultyMedium => 'Mellem';

  @override
  String get modelDifficultyHard => 'Svær';

  @override
  String get modelSlotBreakfast => 'Morgenmad';

  @override
  String get modelSlotLunch => 'Frokost';

  @override
  String get modelSlotDinner => 'Aftensmad';

  @override
  String get modelDietOmnivore => 'Altædende';

  @override
  String get modelDietVegetarian => 'Vegetarisk';

  @override
  String get modelDietPescatarian => 'Pescetarisk';

  @override
  String get modelDietGlutenFree => 'Glutenfri';

  @override
  String get modelDietHighProtein => 'Proteinrig';

  @override
  String recipesAiCreated(Object title) {
    return 'AI-souschefen har skabt til dig: \"$title\"!';
  }

  @override
  String get recipesSmartMatch => 'SMART MATCH';

  @override
  String get recipesPlan => 'Plan';

  @override
  String get recipesHeadline => 'Hvad skal vi lave i dag?';

  @override
  String recipesFoundSummary(int count, int pantryCount) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count opskrifter',
      one: '1 opskrift',
    );
    return 'Fundet $_temp0 ud fra dine $pantryCount tilgængelige ingredienser.';
  }

  @override
  String get recipesImportTitle =>
      'Importer videoer fra TikTok, Reels og YouTube';

  @override
  String get recipesImportSubtitle =>
      'Indsæt et link — vi forvandler videoen til en trinvis opskrift';

  @override
  String get recipesPasteLink => 'Indsæt link fra TikTok / Reels';

  @override
  String get recipesWatchExpiry => 'Vær opmærksom på udløbsdatoer';

  @override
  String recipesUseAsap(Object items) {
    return '$items bør bruges snarest muligt';
  }

  @override
  String get recipesAnd => ' og ';

  @override
  String recipesNow(Object label) {
    return '$label • Nu';
  }

  @override
  String get recipesEmptyTitle => 'Der er tomt i denne kategori endnu';

  @override
  String get recipesEmptyBody =>
      'Prøv et andet filter, gem en yndlingsret eller importer en opskrift fra TikTok / Reels.';

  @override
  String get recipesUniqueTitle => 'Vil du have noget unikt?';

  @override
  String get recipesUniqueBody =>
      'AI skaber en personlig ret ud fra resterne i dit køleskab — helt uden at handle ind.';

  @override
  String get recipesAiComposing => 'AI-souschefen sammensætter en ret...';

  @override
  String get recipesAiGenerate =>
      'Generer en signaturopskrift fra AI-souschefen';

  @override
  String get recipesAiSpeed => '⚡ Genereringen tager kun 1–3 sekunder';

  @override
  String get recipesFullMatch => '100% fra dine råvarer';

  @override
  String recipesPartialMatch(int percent, int owned, int total) {
    return '$percent% match ($owned af $total haves)';
  }

  @override
  String recipesRescues(Object items) {
    return '⚠️ Redder: $items';
  }

  @override
  String get recipesActions => 'Handlinger for opskrift';

  @override
  String get recipesLinkCopied => 'Link til den oprindelige video er kopieret!';

  @override
  String recipesDeleted(Object title) {
    return 'Opskrift \"$title\" slettet.';
  }

  @override
  String get recipesCopyLink => 'Kopier link';

  @override
  String get recipesDelete => 'Slet opskrift';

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
  String get recipesPantryAnalysis => 'SPISEKAMMER-ANALYSE:';

  @override
  String recipesMissingChip(Object name) {
    return '✕ $name (+ liste)';
  }

  @override
  String recipesAddedToShopping(Object name) {
    return '\"$name\" tilføjet til den smarte indkøbsliste!';
  }

  @override
  String get recipesAiTip => 'Tip fra AI-souschefen';

  @override
  String get recipesAllInFridge => 'Alt er i køleskabet';

  @override
  String get recipesAiSubstitute => 'AI-souschefen har en erstatning';

  @override
  String recipesToBuy(int count) {
    return 'Skal købes: $count ingr.';
  }

  @override
  String get recipesCook => 'Lav mad';

  @override
  String get recipesView => 'Vis';

  @override
  String get scannerTitle => 'AI Køkkenscanner';

  @override
  String get scannerSubtitle =>
      'Genkendelse af køleskabshylde, kvittering eller stregkode';

  @override
  String get scannerModeFridge => 'Køleskab';

  @override
  String get scannerModeReceipt => 'Kvittering';

  @override
  String get scannerModeBarcode => 'Stregkode';

  @override
  String get scannerBarcodeHint =>
      'Indtast eller scan EAN-13 stregkode (Open Food Facts)';

  @override
  String get scannerFind => 'Find';

  @override
  String get scannerBarcodeDemoMilk => 'Mælk (4820000451123)';

  @override
  String get scannerPinMushrooms => '✓ Champignon 96%';

  @override
  String get scannerPinCream => '✓ Fløde 93%';

  @override
  String get scannerAnalyzing => 'AI analyserer fotoet...';

  @override
  String get scannerScanDemoReceipt => 'AI-scan demo-kvittering';

  @override
  String get scannerScanShelf => 'AI-scan hylde';

  @override
  String get scannerCameraTooltip => 'Tag foto med kameraet';

  @override
  String get scannerGalleryTooltip => 'Vælg fra galleri';

  @override
  String get scannerPlaceholderTitle =>
      'Tryk på \"AI-scan hylde\", tag et foto eller indtast en stregkode';

  @override
  String get scannerPlaceholderBody =>
      'På få sekunder genkender AI varerne, vægt og anslået holdbarhed.';

  @override
  String scannerFoundProducts(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Fundet $count varer',
      one: 'Fundet 1 vare',
    );
    return '$_temp0';
  }

  @override
  String get scannerSwipeHint => 'Stryg til venstre for at fjerne';

  @override
  String get scannerConfirm => 'Bekræft?';

  @override
  String scannerAddedSuccess(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count varer tilføjet til dit køleskab!',
      one: '1 vare tilføjet til dit køleskab!',
    );
    return '$_temp0';
  }

  @override
  String scannerAddButton(int count) {
    return 'Læg $count i køleskabet';
  }

  @override
  String get svcDefaultProduct => 'Vare';

  @override
  String get svcAiScan => 'AI-scanning';

  @override
  String svcBarcodeScan(Object code) {
    return 'Stregkode $code';
  }

  @override
  String get svcDefaultImportedRecipe => 'Importeret opskrift';

  @override
  String get svcImportedFromWeb => 'Importeret fra en madhjemmeside.';

  @override
  String sheetsAddedItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '$count varer tilføjet til køleskabet med smarte holdbarhedsdatoer!',
      one: '1 vare tilføjet til køleskabet med smarte holdbarhedsdatoer!',
    );
    return '$_temp0';
  }

  @override
  String get sheetsHomeSupply => 'Hjemmelager';

  @override
  String get sheetsAddProductTitle => 'Tilføj vare til køleskabet';

  @override
  String get sheetsEditProductTitle => 'Rediger ingrediens';

  @override
  String get sheetsDeleteFromFridge => 'Slet fra køleskab';

  @override
  String get sheetsSingleProduct => 'Enkelt vare';

  @override
  String get sheetsAsListVoice => 'Liste / Stemme';

  @override
  String get sheetsVoiceHint =>
      'Diktér via tastatur eller skriv med komma — Crisper finder mængder, hylder og holdbarhed automatisk.';

  @override
  String get sheetsVoiceExample =>
      'F.eks.: mælk 1 l, to avocadoer, fetaost 180 g, 300 g kyllingebryst';

  @override
  String get sheetsSampleText =>
      'Eksempel: mælk 1 l, to avocadoer, fetaost 180 g';

  @override
  String get sheetsParseAndAdd => 'Analyser og føj til køleskabet';

  @override
  String get sheetsProductName => 'Varenavn';

  @override
  String get sheetsProductNameHint => 'F.eks.: Fløde 20% eller Avocado';

  @override
  String get sheetsQuantity => 'Mængde';

  @override
  String get sheetsUnit => 'Enh.';

  @override
  String get sheetsStorageZone => 'Opbevaringszone';

  @override
  String get sheetsFreshnessTerm => 'Holdbarhedsperiode:';

  @override
  String get sheetsUseToday => 'Brug i dag';

  @override
  String sheetsDaysShort(int count) {
    return '$count d.';
  }

  @override
  String get sheetsNoteOptional => 'Note (valgfri)';

  @override
  String get sheetsNoteHint => 'Krukke, bundt, fra gården...';

  @override
  String get sheetsSaveProduct => 'Gem vare';

  @override
  String sheetsChooseDishForSlot(Object slot) {
    return 'Vælg en ret til $slot';
  }

  @override
  String sheetsMatchMeta(int percent, int minutes) {
    return '$percent% match • $minutes min.';
  }

  @override
  String get sheetsPlannerTitle => 'Ugentlig madplan';

  @override
  String get sheetsPlannerSubtitle => 'Madspildsfri tidsplan';

  @override
  String get sheetsWeekPlanned =>
      'Ugen er automatisk planlagt ud fra varerne i køleskabet!';

  @override
  String get sheetsAutoPlan => 'Auto-plan';

  @override
  String get sheetsCooked => 'Lavet!';

  @override
  String get sheetsMarkCooked => 'Marker som tilberedt';

  @override
  String sheetsAddDishForSlot(Object slot) {
    return 'Tilføj ret til $slot';
  }

  @override
  String sheetsRecipePlanMeta(int minutes, int percent) {
    return '$minutes min. • $percent% ingredienser hjemme';
  }

  @override
  String get sheetsCook => 'Lav mad';

  @override
  String sheetsAddedMissing(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count manglende ingredienser tilføjet til indkøbslisten!',
      one: '1 manglende ingrediens tilføjet til indkøbslisten!',
    );
    return '$_temp0';
  }

  @override
  String get sheetsAllIngredientsInFridge =>
      'Alle ingredienser til ugeplanen er allerede i dit køleskab!';

  @override
  String get sheetsGenerateWeeklyShopping =>
      'Opret ugentlig supplerende indkøbsliste';

  @override
  String get sheetsProfileTitle => 'Profil og Crisper-køkken';

  @override
  String get sheetsGuestMode => 'Gæste-offlinetilstand • Data beskyttet lokalt';

  @override
  String get sheetsThemeSection => 'Visuelt tema (Warm Culinary Editorial)';

  @override
  String get sheetsThemeLight => 'Lys';

  @override
  String get sheetsThemeDark => 'Mørk';

  @override
  String get sheetsThemeAuto => 'Automatisk';

  @override
  String get sheetsDietPreferences => 'Kostpræferencer';

  @override
  String get sheetsAllergiesSection => 'Allergier og udelukkelser';

  @override
  String get sheetsAllergyLactose => 'Laktosefri';

  @override
  String get sheetsAllergyGluten => 'Glutenfri';

  @override
  String get sheetsAllergyEggs => 'Uden æg';

  @override
  String get sheetsAllergyNuts => 'Nøddefri';

  @override
  String get sheetsAllergySeafood => 'Fisk- og skaldyrsfri';

  @override
  String get sheetsServingsFamily => 'Standard antal portioner for familien';

  @override
  String get sheetsGeminiApiKeyLabel => 'Gemini 2.5 Flash API-nøgle (valgfri)';

  @override
  String get sheetsGeminiApiKeySub =>
      'Uden nøgle kører Crispers indbyggede lokale AI-motor.';

  @override
  String get sheetsDemoRestored => 'Køkken-demodata er gendannet!';

  @override
  String get sheetsResetDemo => 'Nulstil demodata';

  @override
  String get sheetsDone => 'Færdig';

  @override
  String get storeMealAll => 'Alle måltider';

  @override
  String get storeFilterZeroWaste => 'Bedste match (Zero-Waste)';

  @override
  String get storeFilterQuick => 'Hurtige (< 25 min.)';

  @override
  String get storeFilterRescue => 'Red dem, der haster';

  @override
  String get storeFilterSaved => 'Gemte';

  @override
  String get storeFilterImported => 'Importeret & AI';

  @override
  String get storeSortExpiry => 'Efter friskhed (haster først)';

  @override
  String get storeSortAlpha => 'Alfabetisk (A–Å)';

  @override
  String get storeSortQuantity => 'Efter mængde';

  @override
  String get storeAllFresh => 'Alle råvarer er friske';

  @override
  String storeCooked(Object title) {
    return 'Tilberedt: $title';
  }

  @override
  String storeGrams(int amount) {
    return '$amount g';
  }

  @override
  String get storeMissingInPantry => 'Ikke i spisekammeret';

  @override
  String storeNeededFor(Object title) {
    return 'Nødvendig til: $title';
  }

  @override
  String get storeAddedManually => 'Tilføjet manuelt';

  @override
  String get storeRestockReason => 'Til genopfyldning af hjemmelageret';

  @override
  String get storeFromShoppingList => 'Fra indkøbslisten';

  @override
  String get storeAddedToday => 'Tilføjet: i dag';

  @override
  String get storeForWeeklyMenu => 'Til ugens menu';

  @override
  String storePlannedFor(Object title) {
    return 'Planlagt: $title';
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
  String get widgetHeaderTitle => 'Crisper • Køleskab';

  @override
  String widgetUrgentBadge(int count) {
    return '$count haster';
  }

  @override
  String get widgetFreshBadge => 'Frisk';

  @override
  String widgetSubtitle(int count) {
    return 'På lager: $count varer • Zero-Waste';
  }

  @override
  String get widgetBtnScan => '📷 Scan hylde';

  @override
  String get widgetBtnImport => '▶ Social opskrift';

  @override
  String get sheetsDailyReminderTitle => 'Daglig udløbspåmindelse';

  @override
  String get sheetsDailyReminderSub =>
      'Giv besked kl. 09:00 når varer har ≤ 1 dag tilbage';

  @override
  String get notifTimerChannelName => 'Madlavningstimer';

  @override
  String get notifTimerDoneTitle => 'Timeren er færdig!';

  @override
  String notifTimerDoneBody(String step, String recipe) {
    return '$step — $recipe er klar til næste trin.';
  }

  @override
  String get notifExpiryChannelName => 'Påmindelser om friskhed';

  @override
  String get notifExpiryTitle => 'Brug snart før det bliver dårligt';

  @override
  String notifExpiryBody(String item, int count) {
    return '$item ($count vare(r) med ≤ 1 dag tilbage).';
  }
}
