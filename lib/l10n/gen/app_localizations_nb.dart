// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Norwegian Bokmål (`nb`).
class AppLocalizationsNb extends AppLocalizations {
  AppLocalizationsNb([String locale = 'nb']) : super(locale);

  @override
  String get balanceAddToShoppingTitle => 'Legg til i handlelisten';

  @override
  String get balanceProductName => 'Varenavn';

  @override
  String get balanceProductHint => 'F.eks.: Fløte 20% eller Sennep';

  @override
  String get balanceQuantity => 'Mengde';

  @override
  String get balanceUnit => 'Enhet';

  @override
  String get balanceCategory => 'Kategori';

  @override
  String get balanceAddToList => 'Legg til i listen';

  @override
  String get balanceTitle => 'Kjøkkenbalansen din';

  @override
  String get balanceMenu7Days => '7-dagers meny';

  @override
  String get balanceIndex => 'ZERO-WASTE INDEKS';

  @override
  String get balanceEcoImpact => 'Kjøkkenets miljøpåvirkning';

  @override
  String get balanceTopCooks => '↗ Topp 5% av kokker';

  @override
  String get balanceLabel => 'BALANSE';

  @override
  String get balanceRescuedFromBin => 'Reddet fra søpla';

  @override
  String get balanceKgFood => 'KG mat';

  @override
  String balanceKgThisWeek(Object kg) {
    return '⊕ +$kg kg denne uken';
  }

  @override
  String get balanceBudgetSaved => 'Budsjett spart';

  @override
  String balanceMoney(int amount) {
    return '₴$amount';
  }

  @override
  String get balanceAvoidedRepurchases => 'unngikk gjenkjøp';

  @override
  String get balanceCo2 => 'CO₂-reduksjon';

  @override
  String balanceKg(int kg) {
    return '~$kg kg';
  }

  @override
  String get balanceCarEquivalent => 'tilsvarer 120 km med bil';

  @override
  String get balanceQuote =>
      '«Utrolig omtanke: Ikke en eneste bit ost eller urter gikk til spille.»';

  @override
  String get balanceRescuedProducts => 'Reddede råvarer';

  @override
  String balanceDishesFromLeftovers(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count retter fra rester',
      one: '1 rett fra rester',
    );
    return '$_temp0';
  }

  @override
  String get balanceMonthTriumph => 'Månedens største suksess';

  @override
  String get balanceTriumphDish => 'Duftende bananbrød med pekannøtter';

  @override
  String get balanceSmartShopping => 'Smart handleliste';

  @override
  String get balanceSmartShoppingSub =>
      'Opprettet automatisk basert på vanene og planen din';

  @override
  String get balanceAddItemTooltip => 'Legg til vare i handlelisten';

  @override
  String get balanceShoppingEmpty =>
      'Handlelisten er tom — alt du trenger finnes allerede i kjøleskapet!';

  @override
  String get balanceRemoveFromList => 'Fjern fra listen';

  @override
  String balanceMovedToFridge(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Flyttet $count kjøpte varer til kjøleskapet!',
      one: 'Flyttet 1 kjøpt vare til kjøleskapet!',
    );
    return '$_temp0';
  }

  @override
  String balanceMoveCheckedToFridge(int count) {
    return 'Flytt kjøpte ($count) til kjøleskapet';
  }

  @override
  String balanceShareText(Object kg, Object money, int score) {
    return '🌿 Min matlagingsbalanse i Crisper: $score% Zero-Waste! Reddet $kg kg ferske råvarer og sparte $money.';
  }

  @override
  String get balanceShareMonth => 'Del månedens resultater';

  @override
  String get balanceSyncCalendar => 'Synkroniser med kalender (Ukemeny)';

  @override
  String get balanceMottoTitle => 'Minimalt svinn — maksimal smak';

  @override
  String get balanceMottoBody =>
      'Du har tatt vare på over 85% av de ferske innkjøpene dine denne sesongen. Fortsett slik!';

  @override
  String get chromeImportTooltip =>
      'Importer oppskrift fra TikTok / Reels / YouTube';

  @override
  String get chromeScanTooltip => 'AI-skanning av kjøleskap eller kvittering';

  @override
  String get chromeProfileLabel => 'Profil og innstillinger';

  @override
  String get navFridge => 'Kjøleskap';

  @override
  String get navRecipes => 'Oppskrifter';

  @override
  String get navCooking => 'Matlaging';

  @override
  String get navBalance => 'Balanse';

  @override
  String get navSubtitleFridge => 'Kjøleskapsbeholdning';

  @override
  String get navSubtitleRecipes => 'Oppskriftsmatcher';

  @override
  String get navSubtitleCooking => 'Matlagingshub';

  @override
  String get navSubtitleBalance => 'Matsvinnbalanse';

  @override
  String get cookingChooseRecipe => 'Velg en oppskrift å lage';

  @override
  String cookingRecipeMeta(int minutes, int steps) {
    String _temp0 = intl.Intl.pluralLogic(
      steps,
      locale: localeName,
      other: '$steps trinn',
      one: '1 trinn',
    );
    return '$minutes min • $_temp0';
  }

  @override
  String get cookingDoneTitle =>
      'Retten er ferdig! Vil du trekke fra råvarene?';

  @override
  String cookingDoneBody(int grams) {
    return 'Crisper oppdaterer automatisk beholdningen i kjøleskapet og legger til +$grams g i matsvinnbalansen din.';
  }

  @override
  String cookingUsed(Object amount) {
    return 'Brukt: $amount';
  }

  @override
  String cookingEnjoy(int grams) {
    return 'Vel bekomme! +$grams g mat reddet, balansen er oppdatert.';
  }

  @override
  String get cookingFinishUpdate => 'Fullfør og oppdater kjøleskap';

  @override
  String get cookingModeActive => 'Matlagingsmodus • Skjermen forblir på';

  @override
  String get cookingOtherDish => 'Annen rett';

  @override
  String get cookingSeasonal => 'Sesongbasert';

  @override
  String get cookingTotal => 'Totalt';

  @override
  String get cookingKcalPerServing => 'kcal / porsjon';

  @override
  String get cookingRescued => 'Reddet';

  @override
  String get cookingLevel => 'Nivå';

  @override
  String get cookingIngredients => 'Ingredienser';

  @override
  String get cookingAllPrepared => '✓ Alt er klart (tilbakestill)';

  @override
  String get cookingMarkPrepared => 'Huk av det som er klart • Alle ✓';

  @override
  String get cookingUseUrgently => 'BRUK HASTER';

  @override
  String cookingLeft(Object badge) {
    return '⚠️ Igjen: $badge';
  }

  @override
  String cookingInStock(Object note) {
    return '✓ På lager • $note';
  }

  @override
  String get cookingCheckPantry => 'Sjekk spiskammerset';

  @override
  String get cookingSpiceShelf => 'Fra krydderhyllen: ';

  @override
  String get cookingSubstituteTip => 'Souschefens erstatningstips';

  @override
  String get cookingSmartPantry => 'Smart spiskammers';

  @override
  String cookingFocusStep(int current, int total) {
    return 'FOKUSMODUS: TRINN $current AV $total';
  }

  @override
  String cookingPercentDone(int percent) {
    return '$percent% fullført';
  }

  @override
  String get cookingTimerDone => 'Tidtakeren er ferdig!';

  @override
  String get cookingTimerEstimated => 'Estimert trinn-tid (Crisper-anslag)';

  @override
  String get cookingTimerRecipe => 'Anbefalt tid ifølge oppskriften';

  @override
  String get cookingPause => 'Pause';

  @override
  String get cookingStart => 'Start';

  @override
  String get cookingPlusMinute => '+ 1 min';

  @override
  String get cookingResetTimer => 'Tilbakestill tidtaker';

  @override
  String get cookingSwipeHint =>
      '← Sveip kortet til venstre eller høyre for å bytte trinn →';

  @override
  String get cookingFinishDeduct => 'Fullfør og trekk fra råvarer';

  @override
  String cookingNextStep(Object title, int number) {
    return 'Neste trinn (Trinn $number: $title)';
  }

  @override
  String get cookingPrevStep => 'Forrige trinn';

  @override
  String get cookingFinish => 'Fullfør matlaging';

  @override
  String get appTitle => 'Crisper';

  @override
  String get aiLanguageName => 'Norwegian';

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
  String get unitTbsp => 'ss';

  @override
  String get unitTsp => 'ts';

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
    return 'Null matsvinn • $_temp0 på lager';
  }

  @override
  String get fridgeHeadline => 'Lag mat med det du har.';

  @override
  String get fridgeHeadlineItalic => 'Uten svinn.';

  @override
  String get fridgeImportBannerTitle => 'Sett en god oppskrift på TikTok?';

  @override
  String get fridgeImportBannerBody =>
      'Lim inn lenken — Crisper henter ut ingredienser, mengder og trinn, og sjekker mot kjøleskapet ditt.';

  @override
  String get fridgeImportBannerButton =>
      'Importer oppskrift fra TikTok / Reels';

  @override
  String get fridgeUseSoon => 'BRUK SNART';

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
      one: '1 rett',
    );
    return 'Finn oppskrift med dem ($_temp0)';
  }

  @override
  String get fridgeSearchHint => 'Søk blant ingrediensene dine...';

  @override
  String get fridgeSortTooltip => 'Sortering';

  @override
  String get fridgeAll => 'Alt';

  @override
  String get fridgeHumidity => 'Optimal luftfuktighet 85%';

  @override
  String get fridgeShelves => 'Kjøleskapshyller';

  @override
  String fridgeShelfCount(int count) {
    return '$count varer';
  }

  @override
  String fridgeItemRemoved(Object name) {
    return '«$name» fjernet fra kjøleskapet';
  }

  @override
  String get fridgeAdd => 'Legg til';

  @override
  String get fridgeAddList => 'Som liste';

  @override
  String get fridgeReceiptPhoto => 'Kvittering / Foto';

  @override
  String importRecipeParsed(Object title) {
    return 'Oppskriften «$title» ble analysert!';
  }

  @override
  String get importFailedPage =>
      'Kunne ikke laste siden (sjekk internett eller lim inn oppskriftsteksten direkte her).';

  @override
  String get importTitle => 'Importer oppskrift fra sosiale medier';

  @override
  String get importSubtitle =>
      'TikTok • Instagram Reels • YouTube Shorts • Nettsteder';

  @override
  String get importSpeechFeature =>
      'Selv uten beskrivelse! Leser taletranskripsjon/undertekster og gjenoppretter ingrediensene.';

  @override
  String get importInputHint =>
      'Lim inn lenke fra TikTok, Instagram Reels, YouTube / Shorts, matblogg eller oppskriftstekst...';

  @override
  String get importPasteTooltip => 'Lim inn fra utklippstavlen';

  @override
  String get importQuickCheckTitle =>
      'Rask sjekk med 1 trykk (ekte matvideoer):';

  @override
  String get importSampleLazyDumplings => 'TikTok: Kjappe dumplings';

  @override
  String get importSampleSyrnyky =>
      'Instagram Reels: Syrniki (kesampannekaker)';

  @override
  String get importSampleVoiceOnly => 'Shorts kun med tale (uten beskrivelse)';

  @override
  String get importSampleYoutubeSyrnyky => 'YouTube Shorts: Syrniki';

  @override
  String get importSampleRecipeText => 'Oppskriftstekst';

  @override
  String get importLoading => 'Laster beskrivelse og analyserer oppskrift...';

  @override
  String get importParseButton => 'Analyser oppskrift og match med kjøleskap';

  @override
  String get modelCatCrisper => 'Grønnsaksskuff';

  @override
  String get modelCatDairy => 'Meieri & Ost';

  @override
  String get modelCatMeat => 'Kjøtt & Fisk';

  @override
  String get modelCatPantry => 'Spiskammers & Krydder';

  @override
  String get modelCatFreezer => 'Fryser';

  @override
  String get modelToday => 'I dag';

  @override
  String modelDaysLeft(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count dager',
      one: '1 dag',
    );
    return '$_temp0';
  }

  @override
  String get modelStageBaking => 'Baking';

  @override
  String get modelStageSimmering => 'Småkoking';

  @override
  String get modelStageBoiling => 'Koking';

  @override
  String get modelStageFrying => 'Steking';

  @override
  String get modelStageShaping => 'Forming';

  @override
  String get modelStageResting => 'Hvile';

  @override
  String get modelStageServing => 'Servering';

  @override
  String get modelStagePrep => 'Klargjøring & blanding';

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
  String get modelSourceCurated => 'Crisper-redaksjon';

  @override
  String get modelSourceAiChef => 'AI-souschef';

  @override
  String get modelSourceWeb => 'Matblogg';

  @override
  String get modelDefaultSpiceShelf =>
      'Ekstra jomfruolivenolje (2 ss), havsalt og nykvernet pepper etter smak.';

  @override
  String get modelDifficultyEasy => 'Enkel';

  @override
  String get modelDifficultyMedium => 'Middels';

  @override
  String get modelDifficultyHard => 'Vanskelig';

  @override
  String get modelSlotBreakfast => 'Frokost';

  @override
  String get modelSlotLunch => 'Lunsj';

  @override
  String get modelSlotDinner => 'Middag';

  @override
  String get modelDietOmnivore => 'Alteter';

  @override
  String get modelDietVegetarian => 'Vegetarisk';

  @override
  String get modelDietPescatarian => 'Pescetarisk';

  @override
  String get modelDietGlutenFree => 'Glutenfritt';

  @override
  String get modelDietHighProtein => 'Proteinrik';

  @override
  String recipesAiCreated(Object title) {
    return 'AI-souschefen har laget for deg: «$title»!';
  }

  @override
  String get recipesSmartMatch => 'SMART MATCH';

  @override
  String get recipesPlan => 'Plan';

  @override
  String get recipesHeadline => 'Hva skal vi lage i dag?';

  @override
  String recipesFoundSummary(int count, int pantryCount) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count oppskrifter',
      one: '1 oppskrift',
    );
    return 'Fant $_temp0 fra dine $pantryCount tilgjengelige ingredienser.';
  }

  @override
  String get recipesImportTitle =>
      'Importer videoer fra TikTok, Reels og YouTube';

  @override
  String get recipesImportSubtitle =>
      'Lim inn en lenke — vi gjør videoen om til en trinnvis oppskrift';

  @override
  String get recipesPasteLink => 'Lim inn lenke fra TikTok / Reels';

  @override
  String get recipesWatchExpiry => 'Følg med på holdbarhetsdatoer';

  @override
  String recipesUseAsap(Object items) {
    return '$items bør brukes snarest mulig';
  }

  @override
  String get recipesAnd => ' og ';

  @override
  String recipesNow(Object label) {
    return '$label • Nå';
  }

  @override
  String get recipesEmptyTitle => 'Det er tomt i denne kategorien ennå';

  @override
  String get recipesEmptyBody =>
      'Prøv et annet filter, lagre en favorittrett eller importer en oppskrift fra TikTok / Reels.';

  @override
  String get recipesUniqueTitle => 'Lyst på noe unikt?';

  @override
  String get recipesUniqueBody =>
      'AI lager en personlig rett kun basert på restene i kjøleskapet ditt — uten handletur.';

  @override
  String get recipesAiComposing => 'AI-souschefen setter sammen en rett...';

  @override
  String get recipesAiGenerate =>
      'Generer en signaturoppskrift fra AI-souschefen';

  @override
  String get recipesAiSpeed => '⚡ Genereringen tar bare 1–3 sekunder';

  @override
  String get recipesFullMatch => '100% fra dine råvarer';

  @override
  String recipesPartialMatch(int percent, int owned, int total) {
    return '$percent% match ($owned av $total til stede)';
  }

  @override
  String recipesRescues(Object items) {
    return '⚠️ Redder: $items';
  }

  @override
  String get recipesActions => 'Handlinger for oppskrift';

  @override
  String get recipesLinkCopied => 'Lenke til originalvideoen er kopiert!';

  @override
  String recipesDeleted(Object title) {
    return 'Oppskrift «$title» slettet.';
  }

  @override
  String get recipesCopyLink => 'Kopier lenke';

  @override
  String get recipesDelete => 'Slett oppskrift';

  @override
  String recipesServings(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count porsjoner',
      one: '1 porsjon',
    );
    return '$_temp0';
  }

  @override
  String get recipesZeroWaste => 'ZERO WASTE';

  @override
  String get recipesPantryAnalysis => 'KJØKKEN-ANALYSE:';

  @override
  String recipesMissingChip(Object name) {
    return '✕ $name (+ liste)';
  }

  @override
  String recipesAddedToShopping(Object name) {
    return '«$name» lagt til i den smarte handlelisten!';
  }

  @override
  String get recipesAiTip => 'Tips fra AI-souschefen';

  @override
  String get recipesAllInFridge => 'Alt er i kjøleskapet';

  @override
  String get recipesAiSubstitute => 'AI-souschefen har en erstatning';

  @override
  String recipesToBuy(int count) {
    return 'Må kjøpes: $count ingr.';
  }

  @override
  String get recipesCook => 'Lag mat';

  @override
  String get recipesView => 'Vis';

  @override
  String get scannerTitle => 'AI Kjøkkenskanner';

  @override
  String get scannerSubtitle =>
      'Gjenkjenning av kjøleskapshylle, kvittering eller strekkode';

  @override
  String get scannerModeFridge => 'Kjøleskap';

  @override
  String get scannerModeReceipt => 'Kvittering';

  @override
  String get scannerModeBarcode => 'Strekkode';

  @override
  String get scannerBarcodeHint =>
      'Tast inn eller skann EAN-13 strekkode (Open Food Facts)';

  @override
  String get scannerFind => 'Finn';

  @override
  String get scannerBarcodeDemoMilk => 'Melk (4820000451123)';

  @override
  String get scannerPinMushrooms => '✓ Sjampinjong 96%';

  @override
  String get scannerPinCream => '✓ Fløte 93%';

  @override
  String get scannerAnalyzing => 'AI analyserer bildet...';

  @override
  String get scannerScanDemoReceipt => 'AI-skann demo-kvittering';

  @override
  String get scannerScanShelf => 'AI-skann hylle';

  @override
  String get scannerCameraTooltip => 'Ta bilde med kameraet';

  @override
  String get scannerGalleryTooltip => 'Velg fra galleri';

  @override
  String get scannerPlaceholderTitle =>
      'Trykk på «AI-skann hylle», ta et bilde eller tast inn en strekkode';

  @override
  String get scannerPlaceholderBody =>
      'På få sekunder gjenkjenner AI råvarene, vekt og antatt holdbarhet.';

  @override
  String scannerFoundProducts(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Fant $count varer',
      one: 'Fant 1 vare',
    );
    return '$_temp0';
  }

  @override
  String get scannerSwipeHint => 'Sveip til venstre for å fjerne';

  @override
  String get scannerConfirm => 'Bekreft?';

  @override
  String scannerAddedSuccess(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count varer lagt til i kjøleskapet!',
      one: '1 vare lagt til i kjøleskapet!',
    );
    return '$_temp0';
  }

  @override
  String scannerAddButton(int count) {
    return 'Legg $count i kjøleskapet';
  }

  @override
  String get svcDefaultProduct => 'Vare';

  @override
  String get svcAiScan => 'AI-skanning';

  @override
  String svcBarcodeScan(Object code) {
    return 'Strekkode $code';
  }

  @override
  String get svcDefaultImportedRecipe => 'Importert oppskrift';

  @override
  String get svcImportedFromWeb => 'Importert fra et matnettsted.';

  @override
  String sheetsAddedItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '$count varer lagt til i kjøleskapet med smarte holdbarhetsdatoer!',
      one: '1 vare lagt til i kjøleskapet med smarte holdbarhetsdatoer!',
    );
    return '$_temp0';
  }

  @override
  String get sheetsHomeSupply => 'Hjemmelager';

  @override
  String get sheetsAddProductTitle => 'Legg til vare i kjøleskapet';

  @override
  String get sheetsEditProductTitle => 'Rediger ingrediens';

  @override
  String get sheetsDeleteFromFridge => 'Slett fra kjøleskapet';

  @override
  String get sheetsSingleProduct => 'Enkeltvare';

  @override
  String get sheetsAsListVoice => 'Liste / Tale';

  @override
  String get sheetsVoiceHint =>
      'Dikter via tastatur eller skriv med komma — Crisper tolker mengder, hyller og holdbarhet automatisk.';

  @override
  String get sheetsVoiceExample =>
      'F.eks.: melk 1 l, to avokadoer, fetaost 180 g, 300 g kyllingfilet';

  @override
  String get sheetsSampleText =>
      'Eksempel: melk 1 l, to avokadoer, fetaost 180 g';

  @override
  String get sheetsParseAndAdd => 'Analyser og legg til i kjøleskapet';

  @override
  String get sheetsProductName => 'Varenavn';

  @override
  String get sheetsProductNameHint => 'F.eks.: Fløte 20% eller Avokado';

  @override
  String get sheetsQuantity => 'Mengde';

  @override
  String get sheetsUnit => 'Enh.';

  @override
  String get sheetsStorageZone => 'Oppbevaringssone';

  @override
  String get sheetsFreshnessTerm => 'Holdbarhetsperiode:';

  @override
  String get sheetsUseToday => 'Bruk i dag';

  @override
  String sheetsDaysShort(int count) {
    return '$count d.';
  }

  @override
  String get sheetsNoteOptional => 'Notat (valgfritt)';

  @override
  String get sheetsNoteHint => 'Krukke, bunt, fra gården...';

  @override
  String get sheetsSaveProduct => 'Lagre vare';

  @override
  String sheetsChooseDishForSlot(Object slot) {
    return 'Velg en rett til $slot';
  }

  @override
  String sheetsMatchMeta(int percent, int minutes) {
    return '$percent% match • $minutes min';
  }

  @override
  String get sheetsPlannerTitle => 'Ukentlig måltidsplanlegger';

  @override
  String get sheetsPlannerSubtitle => 'Matsvinnfri tidsplan';

  @override
  String get sheetsWeekPlanned =>
      'Uken er automatisk planlagt fra råvarene i kjøleskapet!';

  @override
  String get sheetsAutoPlan => 'Auto-plan';

  @override
  String get sheetsCooked => 'Laget!';

  @override
  String get sheetsMarkCooked => 'Marker som tilberedt';

  @override
  String sheetsAddDishForSlot(Object slot) {
    return 'Legg til rett til $slot';
  }

  @override
  String sheetsRecipePlanMeta(int minutes, int percent) {
    return '$minutes min • $percent% ingredienser hjemme';
  }

  @override
  String get sheetsCook => 'Lag mat';

  @override
  String sheetsAddedMissing(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count manglende ingredienser lagt til i handlelisten!',
      one: '1 manglende ingrediens lagt til i handlelisten!',
    );
    return '$_temp0';
  }

  @override
  String get sheetsAllIngredientsInFridge =>
      'Alle ingredienser til ukeplanen er allerede i kjøleskapet!';

  @override
  String get sheetsGenerateWeeklyShopping =>
      'Lag ukentlig handleliste for manglende varer';

  @override
  String get sheetsProfileTitle => 'Profil og Crisper-kjøkken';

  @override
  String get sheetsGuestMode => 'Gjestemodus offline • Data beskyttet lokalt';

  @override
  String get sheetsThemeSection => 'Visuelt tema (Warm Culinary Editorial)';

  @override
  String get sheetsThemeLight => 'Lys';

  @override
  String get sheetsThemeDark => 'Mørk';

  @override
  String get sheetsThemeAuto => 'Automatisk';

  @override
  String get sheetsDietPreferences => 'Kostholdspreferanser';

  @override
  String get sheetsAllergiesSection => 'Allergier og matutelukkelser';

  @override
  String get sheetsAllergyLactose => 'Laktosefri';

  @override
  String get sheetsAllergyGluten => 'Glutenfri';

  @override
  String get sheetsAllergyEggs => 'Uten egg';

  @override
  String get sheetsAllergyNuts => 'Nøttefri';

  @override
  String get sheetsAllergySeafood => 'Uten fisk og sjømat';

  @override
  String get sheetsServingsFamily => 'Standard antall porsjoner for familien';

  @override
  String get sheetsGeminiApiKeyLabel =>
      'Gemini 2.5 Flash API-nøkkel (valgfritt)';

  @override
  String get sheetsGeminiApiKeySub =>
      'Uten nøkkel kjører Crispers innebygde lokale AI-motor.';

  @override
  String get sheetsDemoRestored => 'Demodata for kjøkkenet er gjenopprettet!';

  @override
  String get sheetsResetDemo => 'Tilbakestill demodata';

  @override
  String get sheetsDone => 'Ferdig';

  @override
  String get storeMealAll => 'Alle måltider';

  @override
  String get storeFilterZeroWaste => 'Beste match (Zero-Waste)';

  @override
  String get storeFilterQuick => 'Raske (< 25 min)';

  @override
  String get storeFilterRescue => 'Redd hastevarer';

  @override
  String get storeFilterSaved => 'Lagrede';

  @override
  String get storeFilterImported => 'Importert & AI';

  @override
  String get storeSortExpiry => 'Etter ferskhet (haster først)';

  @override
  String get storeSortAlpha => 'Alfabetisk (A–Å)';

  @override
  String get storeSortQuantity => 'Etter mengde';

  @override
  String get storeAllFresh => 'Alle råvarer er ferske';

  @override
  String storeCooked(Object title) {
    return 'Tilberedt: $title';
  }

  @override
  String storeGrams(int amount) {
    return '$amount g';
  }

  @override
  String get storeMissingInPantry => 'Mangler i spiskammerset';

  @override
  String storeNeededFor(Object title) {
    return 'Trengs til: $title';
  }

  @override
  String get storeAddedManually => 'Lagt til manuelt';

  @override
  String get storeRestockReason => 'For å fylle opp beholdningen';

  @override
  String get storeFromShoppingList => 'Fra handlelisten';

  @override
  String get storeAddedToday => 'Lagt til: i dag';

  @override
  String get storeForWeeklyMenu => 'Til ukemenyen';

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
  String get widgetHeaderTitle => 'Crisper • Kjøleskap';

  @override
  String widgetUrgentBadge(int count) {
    return '$count haster';
  }

  @override
  String get widgetFreshBadge => 'Fersk';

  @override
  String widgetSubtitle(int count) {
    return 'På lager: $count varer • Zero-Waste';
  }

  @override
  String get widgetBtnScan => '📷 Skann hylle';

  @override
  String get widgetBtnImport => '▶ Sosial oppskrift';

  @override
  String get sheetsDailyReminderTitle => 'Daglig utløpsvarsel';

  @override
  String get sheetsDailyReminderSub =>
      'Varsle kl. 09:00 når varer har ≤ 1 dag igjen';

  @override
  String get notifTimerChannelName => 'Matlagingstimer';

  @override
  String get notifTimerDoneTitle => 'Timeren er ferdig!';

  @override
  String notifTimerDoneBody(String step, String recipe) {
    return '$step — $recipe er klar for neste steg.';
  }

  @override
  String get notifExpiryChannelName => 'Ferskhetspåminnelser';

  @override
  String get notifExpiryTitle => 'Bruk snart før det blir dårlig';

  @override
  String notifExpiryBody(String item, int count) {
    return '$item ($count vare(r) med ≤ 1 dag igjen).';
  }
}
