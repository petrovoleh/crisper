// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Finnish (`fi`).
class AppLocalizationsFi extends AppLocalizations {
  AppLocalizationsFi([String locale = 'fi']) : super(locale);

  @override
  String get balanceAddToShoppingTitle => 'Lisää ostoslistalle';

  @override
  String get balanceProductName => 'Tuotenimi';

  @override
  String get balanceProductHint => 'Esim.: Kerma 20% tai Sinappi';

  @override
  String get balanceQuantity => 'Määrä';

  @override
  String get balanceUnit => 'Yksikkö';

  @override
  String get balanceCategory => 'Kategoria';

  @override
  String get balanceAddToList => 'Lisää listalle';

  @override
  String get balanceTitle => 'Keittiösi tasapaino';

  @override
  String get balanceMenu7Days => '7 päivän menu';

  @override
  String get balanceIndex => 'ZERO WASTE -INDEKSI';

  @override
  String get balanceEcoImpact => 'Keittiön ekovaikutus';

  @override
  String get balanceTopCooks => '↗ Kärkikokit (top 5 %)';

  @override
  String get balanceLabel => 'TASAPAINO';

  @override
  String get balanceRescuedFromBin => 'Pelastettu roskakorilta';

  @override
  String get balanceKgFood => 'KG ruokaa';

  @override
  String balanceKgThisWeek(Object kg) {
    return '⊕ +$kg kg tällä viikolla';
  }

  @override
  String get balanceBudgetSaved => 'Säästetty budjetti';

  @override
  String balanceMoney(int amount) {
    return '₴$amount';
  }

  @override
  String get balanceAvoidedRepurchases => 'vältetty turhia ostoksia';

  @override
  String get balanceCo2 => 'CO₂-vähennys';

  @override
  String balanceKg(int kg) {
    return '~$kg kg';
  }

  @override
  String get balanceCarEquivalent => 'vastaa 120 km autoilua';

  @override
  String get balanceQuote =>
      '\"Uskomatonta huolenpitoa: palaakaan juustoa tai yrttejä ei mennyt hukkaan.\"';

  @override
  String get balanceRescuedProducts => 'Pelastetut ainekset';

  @override
  String balanceDishesFromLeftovers(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ruokaa tähteistä',
      one: '1 ruoka tähteistä',
    );
    return '$_temp0';
  }

  @override
  String get balanceMonthTriumph => 'Kuukauden kohokohta';

  @override
  String get balanceTriumphDish => 'Tuoksuva pekaanipähkinä-banaanileipä';

  @override
  String get balanceSmartShopping => 'Älykäs ostoslista';

  @override
  String get balanceSmartShoppingSub =>
      'Luotu automaattisesti tapojesi ja suunnitelmasi mukaan';

  @override
  String get balanceAddItemTooltip => 'Lisää tuote ostoslistalle';

  @override
  String get balanceShoppingEmpty =>
      'Ostoslista on tyhjä — kaikki tarvittava on jo jääkaapissa!';

  @override
  String get balanceRemoveFromList => 'Poista listalta';

  @override
  String balanceMovedToFridge(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Siirretty $count ostettua tuotetta jääkaappiisi!',
      one: 'Siirretty 1 ostettu tuote jääkaappiisi!',
    );
    return '$_temp0';
  }

  @override
  String balanceMoveCheckedToFridge(int count) {
    return 'Siirrä ostetut ($count) jääkaappiin';
  }

  @override
  String balanceShareText(Object kg, Object money, int score) {
    return '🌿 Ruoanlaittotasapainoni Crisperissä: $score % Zero Waste! Pelastettu $kg kg tuoretta ruokaa ja säästetty $money.';
  }

  @override
  String get balanceShareMonth => 'Jaa kuukauden tulokset';

  @override
  String get balanceSyncCalendar => 'Synkronoi kalenteriin (Viikkomenu)';

  @override
  String get balanceMottoTitle => 'Vähiten hävikkiä — eniten makua';

  @override
  String get balanceMottoBody =>
      'Olet säilyttänyt yli 85 % kauden tuoreostoksistasi. Jatka samaan malliin!';

  @override
  String get chromeImportTooltip =>
      'Tuo resepti TikTokista / Reelsistä / YouTubesta';

  @override
  String get chromeScanTooltip => 'Jääkaapin tai kuitin tekoälyskannaus';

  @override
  String get chromeProfileLabel => 'Profiili ja asetukset';

  @override
  String get navFridge => 'Jääkaappi';

  @override
  String get navRecipes => 'Reseptit';

  @override
  String get navCooking => 'Ruoanlaitto';

  @override
  String get navBalance => 'Tasapaino';

  @override
  String get navSubtitleFridge => 'Jääkaapin sisältö';

  @override
  String get navSubtitleRecipes => 'Reseptien sovittaja';

  @override
  String get navSubtitleCooking => 'Kokkailukeskus';

  @override
  String get navSubtitleBalance => 'Zero Waste -tasapaino';

  @override
  String get cookingChooseRecipe => 'Valitse valmistettava resepti';

  @override
  String cookingRecipeMeta(int minutes, int steps) {
    String _temp0 = intl.Intl.pluralLogic(
      steps,
      locale: localeName,
      other: '$steps vaihetta',
      one: '1 vaihe',
    );
    return '$minutes min • $_temp0';
  }

  @override
  String get cookingDoneTitle => 'Ruoka on valmista! Vähennetäänkö ainekset?';

  @override
  String cookingDoneBody(int grams) {
    return 'Crisper päivittää jääkaapin varaston automaattisesti ja lisää +$grams g Zero Waste -saldoosi.';
  }

  @override
  String cookingUsed(Object amount) {
    return 'Käytetty: $amount';
  }

  @override
  String cookingEnjoy(int grams) {
    return 'Hyvää ruokahalua! Pelastettu +$grams g ruokaa, saldo päivitetty.';
  }

  @override
  String get cookingFinishUpdate => 'Viimeistele ja päivitä jääkaappi';

  @override
  String get cookingModeActive => 'Kokkaustila • Näyttö pysyy päällä';

  @override
  String get cookingOtherDish => 'Toinen ruokalaji';

  @override
  String get cookingSeasonal => 'Sesonginmukainen';

  @override
  String get cookingTotal => 'Yhteensä';

  @override
  String get cookingKcalPerServing => 'kcal / annos';

  @override
  String get cookingRescued => 'Pelastettu';

  @override
  String get cookingLevel => 'Taso';

  @override
  String get cookingIngredients => 'Ainekset';

  @override
  String get cookingAllPrepared => '✓ Kaikki valmisteltu (nollaa)';

  @override
  String get cookingMarkPrepared => 'Merkitse valmistellut • Kaikki ✓';

  @override
  String get cookingUseUrgently => 'KÄYTÄ HETI';

  @override
  String cookingLeft(Object badge) {
    return '⚠️ Jäljellä: $badge';
  }

  @override
  String cookingInStock(Object note) {
    return '✓ Varastossa • $note';
  }

  @override
  String get cookingCheckPantry => 'Tarkista kuivakaappi';

  @override
  String get cookingSpiceShelf => 'Maustehyllyltä: ';

  @override
  String get cookingSubstituteTip => 'Apukokin korvausvinkki';

  @override
  String get cookingSmartPantry => 'Älykäs varasto';

  @override
  String cookingFocusStep(int current, int total) {
    return 'FOKUSTILA: VAIHE $current/$total';
  }

  @override
  String cookingPercentDone(int percent) {
    return '$percent % valmis';
  }

  @override
  String get cookingTimerDone => 'Ajastin päättyi!';

  @override
  String get cookingTimerEstimated => 'Arvioitu vaiheen kesto (Crisper-arvio)';

  @override
  String get cookingTimerRecipe => 'Reseptin suosittelema aika';

  @override
  String get cookingPause => 'Tauko';

  @override
  String get cookingStart => 'Aloita';

  @override
  String get cookingPlusMinute => '+ 1 min';

  @override
  String get cookingResetTimer => 'Nollaa ajastin';

  @override
  String get cookingSwipeHint =>
      '← Pyyhkäise korttia vasemmalle tai oikealle vaihtaaksesi vaihetta →';

  @override
  String get cookingFinishDeduct => 'Viimeistele ja vähennä tuotteet';

  @override
  String cookingNextStep(Object title, int number) {
    return 'Seuraava vaihe (Vaihe $number: $title)';
  }

  @override
  String get cookingPrevStep => 'Edellinen vaihe';

  @override
  String get cookingFinish => 'Lopeta ruoanlaitto';

  @override
  String get appTitle => 'Crisper';

  @override
  String get aiLanguageName => 'Finnish';

  @override
  String get unitG => 'g';

  @override
  String get unitKg => 'kg';

  @override
  String get unitMl => 'ml';

  @override
  String get unitL => 'l';

  @override
  String get unitPcs => 'kpl';

  @override
  String get unitPack => 'pkt';

  @override
  String get unitTbsp => 'rkl';

  @override
  String get unitTsp => 'tl';

  @override
  String get fridgeSortTitle => 'Lajittele ainesosat';

  @override
  String fridgeZeroWasteBadge(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count tuotetta',
      one: '1 tuote',
    );
    return 'Zero waste • $_temp0 varastossa';
  }

  @override
  String get fridgeHeadline => 'KokTranslationaa siitä, mitä on.';

  @override
  String get fridgeHeadlineItalic => 'Ilman hävikkiä.';

  @override
  String get fridgeImportBannerTitle =>
      'Löysitkö herkullisen reseptin TikTokista?';

  @override
  String get fridgeImportBannerBody =>
      'Liitä linkki — Crisper poimii ainekset, määrät ja vaiheet sekä vertaa niitä jääkaappiisi.';

  @override
  String get fridgeImportBannerButton => 'Tuo resepti TikTokista / Reelsistä';

  @override
  String get fridgeUseSoon => 'KÄYTÄ PIAN';

  @override
  String fridgeItemsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count tuotetta',
      one: '1 tuote',
    );
    return '$_temp0';
  }

  @override
  String fridgeFindRescueRecipe(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ruokalajia',
      one: '1 ruokalaji',
    );
    return 'Etsi näitä hyödyntävä resepti ($_temp0)';
  }

  @override
  String get fridgeSearchHint => 'Etsi ainesosistasi...';

  @override
  String get fridgeSortTooltip => 'Lajittelu';

  @override
  String get fridgeAll => 'Kaikki';

  @override
  String get fridgeHumidity => 'Optimaalinen kosteus 85%';

  @override
  String get fridgeShelves => 'Jääkaapin hyllyt';

  @override
  String fridgeShelfCount(int count) {
    return '$count tuotetta';
  }

  @override
  String fridgeItemRemoved(Object name) {
    return '\"$name\" poistettu jääkaapista';
  }

  @override
  String get fridgeAdd => 'Lisää';

  @override
  String get fridgeAddList => 'Listana';

  @override
  String get fridgeReceiptPhoto => 'Kuitti / Kuva';

  @override
  String importRecipeParsed(Object title) {
    return 'Resepti \"$title\" jäsennetty onnistuneesti!';
  }

  @override
  String get importFailedPage =>
      'Sivua ei voitu ladata (tarkista yhteys tai liitä reseptiteksti suoraan tähän).';

  @override
  String get importTitle => 'Tuo resepti sosiaalisesta mediasta';

  @override
  String get importSubtitle =>
      'TikTok • Instagram Reels • YouTube Shorts • Verkkosivustot';

  @override
  String get importSpeechFeature =>
      'Jopa ilman kuvausta! Lukee videon puheen ja tekstitykset palauttaen ainekset.';

  @override
  String get importInputHint =>
      'Liitä linkki TikTokista, Reelsistä, YouTubesta, ruokablogista tai reseptiteksti...';

  @override
  String get importPasteTooltip => 'Liitä leikepöydältä';

  @override
  String get importQuickCheckTitle =>
      'Nopea kokeilu yhdellä napautuksella (aitoja ruokavideoita):';

  @override
  String get importSampleLazyDumplings => 'TikTok: Pikadumplingit';

  @override
  String get importSampleSyrnyky => 'Instagram Reels: Syrnikit (rahkaletut)';

  @override
  String get importSampleVoiceOnly => 'Shorts vain äänellä (ei kuvausta)';

  @override
  String get importSampleYoutubeSyrnyky => 'YouTube Shorts: Syrnikit';

  @override
  String get importSampleRecipeText => 'Reseptiteksti';

  @override
  String get importLoading => 'Ladataan kuvausta ja jäsennellään reseptiä...';

  @override
  String get importParseButton => 'Jäsennä resepti & vertaa jääkaappiin';

  @override
  String get modelCatCrisper => 'Vihanneslaatikko';

  @override
  String get modelCatDairy => 'Maitotuotteet & Juustot';

  @override
  String get modelCatMeat => 'Liha & Kala';

  @override
  String get modelCatPantry => 'Kuivakaappi & Mausteet';

  @override
  String get modelCatFreezer => 'Pakastin';

  @override
  String get modelToday => 'Tänään';

  @override
  String modelDaysLeft(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count päivää',
      one: '1 päivä',
    );
    return '$_temp0';
  }

  @override
  String get modelStageBaking => 'Leipominen / Uunissa';

  @override
  String get modelStageSimmering => 'Haudutus';

  @override
  String get modelStageBoiling => 'Keittäminen';

  @override
  String get modelStageFrying => 'Paistaminen';

  @override
  String get modelStageShaping => 'Muotoilu';

  @override
  String get modelStageResting => 'Lepääminen';

  @override
  String get modelStageServing => 'Tarjoilu';

  @override
  String get modelStagePrep => 'Esivalmistelu & sekoitus';

  @override
  String get modelStageCooking => 'Kypsennys';

  @override
  String modelSeconds(int count) {
    return '$count s';
  }

  @override
  String modelMinutes(int count) {
    return '$count min';
  }

  @override
  String get modelSourceCurated => 'Crisper-toimitus';

  @override
  String get modelSourceAiChef => 'Tekoäly-apukokki';

  @override
  String get modelSourceWeb => 'Ruokablogi';

  @override
  String get modelDefaultSpiceShelf =>
      'Ekstraneitsytoliiviöljyä (2 rkl), merisuolaa ja vastajauhettua mustapippuria maun mukaan.';

  @override
  String get modelDifficultyEasy => 'Helppo';

  @override
  String get modelDifficultyMedium => 'Keskitaso';

  @override
  String get modelDifficultyHard => 'Vaativa';

  @override
  String get modelSlotBreakfast => 'Aamiainen';

  @override
  String get modelSlotLunch => 'Lounas';

  @override
  String get modelSlotDinner => 'Päivällinen';

  @override
  String get modelDietOmnivore => 'Sekasyöjä';

  @override
  String get modelDietVegetarian => 'Kasvisruoka';

  @override
  String get modelDietPescatarian => 'Peskovegetaarinen';

  @override
  String get modelDietGlutenFree => 'Gluteeniton';

  @override
  String get modelDietHighProtein => 'Runsasneproteiininen';

  @override
  String recipesAiCreated(Object title) {
    return 'Tekoälykokki loi sinulle reseptin: \"$title\"!';
  }

  @override
  String get recipesSmartMatch => 'ÄLYKÄS SOVITUS';

  @override
  String get recipesPlan => 'Suunnitelma';

  @override
  String get recipesHeadline => 'Mitä kokataan tänään?';

  @override
  String recipesFoundSummary(int count, int pantryCount) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count reseptiä',
      one: '1 resepti',
    );
    return 'Löytyi $_temp0 käyttäen $pantryCount saatavilla olevaa ainesosaasi.';
  }

  @override
  String get recipesImportTitle =>
      'Tuo videoita TikTokista, Reelsistä ja YouTubesta';

  @override
  String get recipesImportSubtitle =>
      'Liitä linkki — muutamme videon vaiheittaiseksi reseptiksi';

  @override
  String get recipesPasteLink => 'Liitä linkki TikTokista / Reelsistä';

  @override
  String get recipesWatchExpiry => 'Huomioi parasta ennen -päivät';

  @override
  String recipesUseAsap(Object items) {
    return '$items tulisi käyttää mahdollisimman pian';
  }

  @override
  String get recipesAnd => ' ja ';

  @override
  String recipesNow(Object label) {
    return '$label • Nyt';
  }

  @override
  String get recipesEmptyTitle => 'Tässä kategoriassa ei ole vielä mitään';

  @override
  String get recipesEmptyBody =>
      'Kokeile toista suodatinta, tallenna suosikkiruoka tai tuo resepti TikTokista / Reelsistä.';

  @override
  String get recipesUniqueTitle => 'Kaipaatko jotain ainutlaatuista?';

  @override
  String get recipesUniqueBody =>
      'Tekoäly luo räätälöidyn ruoan vain jääkaappisi tähteistä — ilman kaupassakäyntiä.';

  @override
  String get recipesAiComposing => 'Tekoälykokki suunnittelee ruokalajia...';

  @override
  String get recipesAiGenerate => 'Luo tekoäly-apukokin uniikki resepti';

  @override
  String get recipesAiSpeed => '⚡ Luominen kestää vain 1–3 sekuntia';

  @override
  String get recipesFullMatch => '100 % omista aineksistasi';

  @override
  String recipesPartialMatch(int percent, int owned, int total) {
    return '$percent % osuma ($owned/$total löytyy)';
  }

  @override
  String recipesRescues(Object items) {
    return '⚠️ Pelastaa: $items';
  }

  @override
  String get recipesActions => 'Reseptin toiminnot';

  @override
  String get recipesLinkCopied => 'Linkki alkuperäiseen videoon kopioitu!';

  @override
  String recipesDeleted(Object title) {
    return 'Resepti \"$title\" poistettu.';
  }

  @override
  String get recipesCopyLink => 'Kopioi linkki';

  @override
  String get recipesDelete => 'Poista resepti';

  @override
  String recipesServings(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count annosta',
      one: '1 annos',
    );
    return '$_temp0';
  }

  @override
  String get recipesZeroWaste => 'ZERO WASTE';

  @override
  String get recipesPantryAnalysis => 'VARASTOANALYYSI:';

  @override
  String recipesMissingChip(Object name) {
    return '✕ $name (+ lista)';
  }

  @override
  String recipesAddedToShopping(Object name) {
    return '\"$name\" lisätty älykkääseen ostoslistaan!';
  }

  @override
  String get recipesAiTip => 'Tekoälykokin vinkki';

  @override
  String get recipesAllInFridge => 'Kaikki löytyy jääkaapista';

  @override
  String get recipesAiSubstitute => 'Tekoälykokilla on korvaava ainesosa';

  @override
  String recipesToBuy(int count) {
    return 'Ostettava: $count ainesosaa';
  }

  @override
  String get recipesCook => 'Kokkaa';

  @override
  String get recipesView => 'Näytä';

  @override
  String get scannerTitle => 'AI Keittiöskanneri';

  @override
  String get scannerSubtitle =>
      'Jääkaappihyllyn, kuitin tai viivakoodin tunnistus';

  @override
  String get scannerModeFridge => 'Jääkaappi';

  @override
  String get scannerModeReceipt => 'Kuitti';

  @override
  String get scannerModeBarcode => 'Viivakoodi';

  @override
  String get scannerBarcodeHint =>
      'Syötä tai skannaa EAN-13-viivakoodi (Open Food Facts)';

  @override
  String get scannerFind => 'Hae';

  @override
  String get scannerBarcodeDemoMilk => 'Maito (4820000451123)';

  @override
  String get scannerPinMushrooms => '✓ Herkkusienet 96%';

  @override
  String get scannerPinCream => '✓ Kerma 93%';

  @override
  String get scannerAnalyzing => 'Tekoäly analysoi kuvaa...';

  @override
  String get scannerScanDemoReceipt => 'Tekoälyskannaa mallikuitti';

  @override
  String get scannerScanShelf => 'Tekoälyskannaa hylly';

  @override
  String get scannerCameraTooltip => 'Ota kuva kameralla';

  @override
  String get scannerGalleryTooltip => 'Valitse galleriasta';

  @override
  String get scannerPlaceholderTitle =>
      'Paina \"Tekoälyskannaa hylly\", ota kuva tai syötä viivakoodi';

  @override
  String get scannerPlaceholderBody =>
      'Muutamassa sekunnissa tekoäly tunnistaa tuotteet, painon ja arvioidun säilyvyyden.';

  @override
  String scannerFoundProducts(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Löytyi $count tuotetta',
      one: 'Löytyi 1 tuote',
    );
    return '$_temp0';
  }

  @override
  String get scannerSwipeHint => 'Pyyhkäise vasemmalle poistaaksesi';

  @override
  String get scannerConfirm => 'Vahvista?';

  @override
  String scannerAddedSuccess(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count tuotetta lisätty jääkaappiisi!',
      one: '1 tuote lisätty jääkaappiisi!',
    );
    return '$_temp0';
  }

  @override
  String scannerAddButton(int count) {
    return 'Lisää $count jääkaappiin';
  }

  @override
  String get svcDefaultProduct => 'Tuote';

  @override
  String get svcAiScan => 'Tekoälyskannaus';

  @override
  String svcBarcodeScan(Object code) {
    return 'Viivakoodi $code';
  }

  @override
  String get svcDefaultImportedRecipe => 'Tuotu resepti';

  @override
  String get svcImportedFromWeb => 'Tuotu ruokasivustolta.';

  @override
  String sheetsAddedItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '$count tuotetta lisätty jääkaappiin älykkäillä säilyvyyspäivillä!',
      one: '1 tuote lisätty jääkaappiin älykkäillä säilyvyyspäivillä!',
    );
    return '$_temp0';
  }

  @override
  String get sheetsHomeSupply => 'Kotivarasto';

  @override
  String get sheetsAddProductTitle => 'Lisää tuote jääkaappiin';

  @override
  String get sheetsEditProductTitle => 'Muokkaa ainesosaa';

  @override
  String get sheetsDeleteFromFridge => 'Poista jääkaapista';

  @override
  String get sheetsSingleProduct => 'Yksittäinen tuote';

  @override
  String get sheetsAsListVoice => 'Lista / Ääni';

  @override
  String get sheetsVoiceHint =>
      'Sanele näppäimistöllä tai kirjoita pilkulla eroteltuna — Crisper tunnistaa määrät, hyllyt ja säilyvyyden.';

  @override
  String get sheetsVoiceExample =>
      'Esim.: maito 1 l, kaksi avokadoa, fetajuusto 180 g, 300 g kanafileetä';

  @override
  String get sheetsSampleText =>
      'Esimerkki: maito 1 l, kaksi avokadoa, fetajuusto 180 g';

  @override
  String get sheetsParseAndAdd => 'Jäsennä ja lisää jääkaappiin';

  @override
  String get sheetsProductName => 'Tuotenimi';

  @override
  String get sheetsProductNameHint => 'Esim.: Kerma 20% tai Avokado';

  @override
  String get sheetsQuantity => 'Määrä';

  @override
  String get sheetsUnit => 'Yks.';

  @override
  String get sheetsStorageZone => 'Säilytysalue';

  @override
  String get sheetsFreshnessTerm => 'Säilyvyysaika:';

  @override
  String get sheetsUseToday => 'Käytä tänään';

  @override
  String sheetsDaysShort(int count) {
    return '$count pv';
  }

  @override
  String get sheetsNoteOptional => 'Muistiinpano (valinnainen)';

  @override
  String get sheetsNoteHint => 'Purkki, nippu, tilalta...';

  @override
  String get sheetsSaveProduct => 'Tallenna tuote';

  @override
  String sheetsChooseDishForSlot(Object slot) {
    return 'Valitse ruoka kategoriaan $slot';
  }

  @override
  String sheetsMatchMeta(int percent, int minutes) {
    return '$percent % osuma • $minutes min';
  }

  @override
  String get sheetsPlannerTitle => 'Viikoittainen ateriasuunnittelija';

  @override
  String get sheetsPlannerSubtitle => 'Zero Waste -aikataulu';

  @override
  String get sheetsWeekPlanned =>
      'Viikko suunniteltu automaattisesti jääkaapin aineksista!';

  @override
  String get sheetsAutoPlan => 'Autosuunnittelu';

  @override
  String get sheetsCooked => 'Valmistettu!';

  @override
  String get sheetsMarkCooked => 'Merkitse valmistetuksi';

  @override
  String sheetsAddDishForSlot(Object slot) {
    return 'Lisää ruoka kategoriaan $slot';
  }

  @override
  String sheetsRecipePlanMeta(int minutes, int percent) {
    return '$minutes min • $percent % aineksista kotona';
  }

  @override
  String get sheetsCook => 'Kokkaa';

  @override
  String sheetsAddedMissing(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count puuttuvaa ainesosaa lisätty älykkääseen ostoslistaan!',
      one: '1 puuttuva ainesosa lisätty älykkääseen ostoslistaan!',
    );
    return '$_temp0';
  }

  @override
  String get sheetsAllIngredientsInFridge =>
      'Kaikki viikkosuunnitelman ainekset ovat jo jääkaapissasi!';

  @override
  String get sheetsGenerateWeeklyShopping =>
      'Luo viikoittainen puuttuvien ainesten ostoslista';

  @override
  String get sheetsProfileTitle => 'Profiili & Crisper-keittiö';

  @override
  String get sheetsGuestMode =>
      'Vierastila offline • Tiedot suojattu paikallisesti';

  @override
  String get sheetsThemeSection => 'Teema (Warm Culinary Editorial)';

  @override
  String get sheetsThemeLight => 'Vaalea';

  @override
  String get sheetsThemeDark => 'Tumma';

  @override
  String get sheetsThemeAuto => 'Automaattinen';

  @override
  String get sheetsDietPreferences => 'Ruokavaliomieltymykset';

  @override
  String get sheetsAllergiesSection => 'Allergiat ja ruokarajoitteet';

  @override
  String get sheetsAllergyLactose => 'Laktoositon';

  @override
  String get sheetsAllergyGluten => 'Gluteeniton';

  @override
  String get sheetsAllergyEggs => 'Munaton';

  @override
  String get sheetsAllergyNuts => 'Pähkinätön';

  @override
  String get sheetsAllergySeafood => 'Kalaton ja äyriäitön';

  @override
  String get sheetsServingsFamily => 'Perheen perusannoskoko';

  @override
  String get sheetsGeminiApiKeyLabel =>
      'Gemini 2.5 Flash API -avain (valinnainen)';

  @override
  String get sheetsGeminiApiKeySub =>
      'Ilman avainta toimii Crisperin sisäänrakennettu paikallinen tekoäly.';

  @override
  String get sheetsDemoRestored =>
      'Keittiön esittelytiedot palautettu onnistuneesti!';

  @override
  String get sheetsResetDemo => 'Nollaa esittelytiedot';

  @override
  String get sheetsDone => 'Valmis';

  @override
  String get storeMealAll => 'Kaikki ateriat';

  @override
  String get storeFilterZeroWaste => 'Paras osuma (Zero-Waste)';

  @override
  String get storeFilterQuick => 'Nopeat (< 25 min)';

  @override
  String get storeFilterRescue => 'Pelasta kiireelliset';

  @override
  String get storeFilterSaved => 'Tallennetut';

  @override
  String get storeFilterImported => 'Tuodut & Tekoäly';

  @override
  String get storeSortExpiry => 'Tuoreuden mukaan (kiireelliset ensin)';

  @override
  String get storeSortAlpha => 'Aakkosjärjestys (A–Ö)';

  @override
  String get storeSortQuantity => 'Määrän mukaan';

  @override
  String get storeAllFresh => 'Kaikki tuotteet ovat tuoreita';

  @override
  String storeCooked(Object title) {
    return 'Valmistettu: $title';
  }

  @override
  String storeGrams(int amount) {
    return '$amount g';
  }

  @override
  String get storeMissingInPantry => 'Ei varastossa';

  @override
  String storeNeededFor(Object title) {
    return 'Tarvitaan ohjeeseen: $title';
  }

  @override
  String get storeAddedManually => 'Lisätty manuaalisesti';

  @override
  String get storeRestockReason => 'Kotivaraston täydennykseksi';

  @override
  String get storeFromShoppingList => 'Ostoslistalta';

  @override
  String get storeAddedToday => 'Lisätty: tänään';

  @override
  String get storeForWeeklyMenu => 'Viikkomenuun';

  @override
  String storePlannedFor(Object title) {
    return 'Suunniteltu: $title';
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
  String get widgetHeaderTitle => 'Crisper • Jääkaappi';

  @override
  String widgetUrgentBadge(int count) {
    return '$count kiireellistä';
  }

  @override
  String get widgetFreshBadge => 'Tuore';

  @override
  String widgetSubtitle(int count) {
    return 'Varastossa: $count tuotetta • Zero-Waste';
  }

  @override
  String get widgetBtnScan => '📷 Skannaa hylly';

  @override
  String get widgetBtnImport => '▶ Someresepti';

  @override
  String get sheetsDailyReminderTitle => 'Päivittäinen hävikkimuistutus';

  @override
  String get sheetsDailyReminderSub =>
      'Ilmoita klo 09:00, kun aikaa on ≤ 1 päivä';

  @override
  String get notifTimerChannelName => 'Keittiöajastin';

  @override
  String get notifTimerDoneTitle => 'Ajastin valmis!';

  @override
  String notifTimerDoneBody(String step, String recipe) {
    return '$step — $recipe on valmis seuraavaan vaiheeseen.';
  }

  @override
  String get notifExpiryChannelName => 'Jääkaapin tuoreusmuistutukset';

  @override
  String get notifExpiryTitle => 'Käytä pian ennen pilaantumista';

  @override
  String notifExpiryBody(String item, int count) {
    return '$item ($count kiireellistä tuotetta, ≤ 1 päivä jäljellä).';
  }
}
