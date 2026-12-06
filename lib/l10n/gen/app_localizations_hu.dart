// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Hungarian (`hu`).
class AppLocalizationsHu extends AppLocalizations {
  AppLocalizationsHu([String locale = 'hu']) : super(locale);

  @override
  String get balanceAddToShoppingTitle => 'Hozzáadás a bevásárlólistához';

  @override
  String get balanceProductName => 'Termék neve';

  @override
  String get balanceProductHint => 'Pl.: Tejszín 20% vagy Mustár';

  @override
  String get balanceQuantity => 'Mennyiség';

  @override
  String get balanceUnit => 'Mértékegység';

  @override
  String get balanceCategory => 'Kategória';

  @override
  String get balanceAddToList => 'Hozzáadás a listához';

  @override
  String get balanceTitle => 'Konyhai egyenleged';

  @override
  String get balanceMenu7Days => '7 napos menü';

  @override
  String get balanceIndex => 'ZERO-WASTE INDEX';

  @override
  String get balanceEcoImpact => 'A konyha ökológiai hatása';

  @override
  String get balanceTopCooks => '↗ A szakácsok legjobb 5%-a';

  @override
  String get balanceLabel => 'EGYENLEG';

  @override
  String get balanceRescuedFromBin => 'Megmentve a kidobástól';

  @override
  String get balanceKgFood => 'KG étel';

  @override
  String balanceKgThisWeek(Object kg) {
    return '⊕ +$kg kg ezen a héten';
  }

  @override
  String get balanceBudgetSaved => 'Megspórolt összeg';

  @override
  String balanceMoney(int amount) {
    return '$amount ₴';
  }

  @override
  String get balanceAvoidedRepurchases => 'elkerült felesleges vásárlások';

  @override
  String get balanceCo2 => 'CO₂-csökkentés';

  @override
  String balanceKg(int kg) {
    return '~$kg kg';
  }

  @override
  String get balanceCarEquivalent => '120 km autóút megtakarításának felel meg';

  @override
  String get balanceQuote =>
      '„Hihetetlen odafigyelés: egyetlen darab sajt vagy zöldfűszer sem veszett kárba.”';

  @override
  String get balanceRescuedProducts => 'Megmentett alapanyagok';

  @override
  String balanceDishesFromLeftovers(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count étel maradékokból',
      one: '1 étel maradékokból',
    );
    return '$_temp0';
  }

  @override
  String get balanceMonthTriumph => 'A hónap legnagyobb sikere';

  @override
  String get balanceTriumphDish => 'Illatos banánkenyér pekándióval';

  @override
  String get balanceSmartShopping => 'Okos bevásárlólista';

  @override
  String get balanceSmartShoppingSub =>
      'Automatikusan létrehozva a szokásaid és terveid alapján';

  @override
  String get balanceAddItemTooltip => 'Tétel hozzáadása a bevásárlólistához';

  @override
  String get balanceShoppingEmpty =>
      'A bevásárlólista üres — minden szükséges hozzávaló megvan a hűtőben!';

  @override
  String get balanceRemoveFromList => 'Törlés a listáról';

  @override
  String balanceMovedToFridge(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count megvásárolt tétel átkerült a hűtőbe!',
      one: '1 megvásárolt tétel átkerült a hűtőbe!',
    );
    return '$_temp0';
  }

  @override
  String balanceMoveCheckedToFridge(int count) {
    return 'Vásárolt tételek ($count) áthelyezése a hűtőbe';
  }

  @override
  String balanceShareText(Object kg, Object money, int score) {
    return '🌿 Konyhai egyenlegem a Crisperben: $score% Zero-Waste! $kg kg friss ételt mentettem meg, és $money-t spóroltam.';
  }

  @override
  String get balanceShareMonth => 'Havi eredmények megosztása';

  @override
  String get balanceSyncCalendar => 'Szinkronizálás a naptárral (Heti menü)';

  @override
  String get balanceMottoTitle => 'Minimális hulladék — maximális íz';

  @override
  String get balanceMottoBody =>
      'Ebben a szezonban a friss vásárlásaid több mint 85%-át megőrizted. Csak így tovább!';

  @override
  String get chromeImportTooltip =>
      'Recept importálása TikTok / Reels / YouTube-ról';

  @override
  String get chromeScanTooltip => 'Hűtő vagy blokk AI beolvasása';

  @override
  String get chromeProfileLabel => 'Profil és beállítások';

  @override
  String get navFridge => 'Hűtő';

  @override
  String get navRecipes => 'Receptek';

  @override
  String get navCooking => 'Főzés';

  @override
  String get navBalance => 'Egyenleg';

  @override
  String get navSubtitleFridge => 'Hűtőleltár';

  @override
  String get navSubtitleRecipes => 'Receptpárosító';

  @override
  String get navSubtitleCooking => 'Főzési mód központ';

  @override
  String get navSubtitleBalance => 'Zero-Waste egyenleg';

  @override
  String get cookingChooseRecipe => 'Válassz receptet a főzéshez';

  @override
  String cookingRecipeMeta(int minutes, int steps) {
    String _temp0 = intl.Intl.pluralLogic(
      steps,
      locale: localeName,
      other: '$steps lépés',
      one: '1 lépés',
    );
    return '$minutes perc • $_temp0';
  }

  @override
  String get cookingDoneTitle =>
      'Az étel elkészült! Levonjuk az alapanyagokat?';

  @override
  String cookingDoneBody(int grams) {
    return 'A Crisper automatikusan frissíti a hűtő készletét, és +$grams g-ot ad hozzá a Zero-Waste egyenlegedhez.';
  }

  @override
  String cookingUsed(Object amount) {
    return 'Felhasznált: $amount';
  }

  @override
  String cookingEnjoy(int grams) {
    return 'Jó étvágyat! +$grams g étel megmentve, az egyenleg frissült.';
  }

  @override
  String get cookingFinishUpdate => 'Befejezés és hűtő frissítése';

  @override
  String get cookingModeActive => 'Főzési mód • Képernyő ébren tartása';

  @override
  String get cookingOtherDish => 'Másik étel';

  @override
  String get cookingSeasonal => 'Szezonális';

  @override
  String get cookingTotal => 'Összesen';

  @override
  String get cookingKcalPerServing => 'kcal / adag';

  @override
  String get cookingRescued => 'Megmentve';

  @override
  String get cookingLevel => 'Szint';

  @override
  String get cookingIngredients => 'Hozzávalók';

  @override
  String get cookingAllPrepared => '✓ Minden előkészítve (visszaállítás)';

  @override
  String get cookingMarkPrepared => 'Jelöld be, ami kész • Mind ✓';

  @override
  String get cookingUseUrgently => 'SÜRGŐSEN FELHASZNÁLANDÓ';

  @override
  String cookingLeft(Object badge) {
    return '⚠️ Hátravan: $badge';
  }

  @override
  String cookingInStock(Object note) {
    return '✓ Készleten • $note';
  }

  @override
  String get cookingCheckPantry => 'Ellenőrizd a kamrát';

  @override
  String get cookingSpiceShelf => 'A fűszerpolcról: ';

  @override
  String get cookingSubstituteTip => 'Helyettesítési tipp a séftől';

  @override
  String get cookingSmartPantry => 'Okos kamra';

  @override
  String cookingFocusStep(int current, int total) {
    return 'FÓKUSZ MÓD: $total / $current. LÉPÉS';
  }

  @override
  String cookingPercentDone(int percent) {
    return '$percent% kész';
  }

  @override
  String get cookingTimerDone => 'Az időzítő lejárt!';

  @override
  String get cookingTimerEstimated => 'Becsült lépésidő (Crisper becslés)';

  @override
  String get cookingTimerRecipe => 'A receptben ajánlott idő';

  @override
  String get cookingPause => 'Szünet';

  @override
  String get cookingStart => 'Indítás';

  @override
  String get cookingPlusMinute => '+ 1 perc';

  @override
  String get cookingResetTimer => 'Időzítő visszaállítása';

  @override
  String get cookingSwipeHint =>
      '← Húzd a kártyát balra vagy jobbra a lépés váltásához →';

  @override
  String get cookingFinishDeduct => 'Befejezés és termékek levonása';

  @override
  String cookingNextStep(Object title, int number) {
    return 'Következő lépés ($number. lépés: $title)';
  }

  @override
  String get cookingPrevStep => 'Előző lépés';

  @override
  String get cookingFinish => 'Főzés befejezése';

  @override
  String get appTitle => 'Crisper';

  @override
  String get aiLanguageName => 'Hungarian';

  @override
  String get unitG => 'g';

  @override
  String get unitKg => 'kg';

  @override
  String get unitMl => 'ml';

  @override
  String get unitL => 'l';

  @override
  String get unitPcs => 'db';

  @override
  String get unitPack => 'csom.';

  @override
  String get unitTbsp => 'ek.';

  @override
  String get unitTsp => 'tk.';

  @override
  String get fridgeSortTitle => 'Hozzávalók rendezése';

  @override
  String fridgeZeroWasteBadge(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count alapanyag',
      one: '1 alapanyag',
    );
    return 'Zero waste • $_temp0 készleten';
  }

  @override
  String get fridgeHeadline => 'Főzz abból, ami van.';

  @override
  String get fridgeHeadlineItalic => 'Semmi felesleg.';

  @override
  String get fridgeImportBannerTitle => 'Finom receptet láttál a TikTokon?';

  @override
  String get fridgeImportBannerBody =>
      'Illeszd be a linket — a Crisper kinyeri a hozzávalókat, mennyiségeket és lépéseket, majd összeveti a hűtőddel.';

  @override
  String get fridgeImportBannerButton =>
      'Recept importálása TikTok / Reels-ről';

  @override
  String get fridgeUseSoon => 'HAMAROSAN LEJÁR';

  @override
  String fridgeItemsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count tétel',
      one: '1 tétel',
    );
    return '$_temp0';
  }

  @override
  String fridgeFindRescueRecipe(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count fogás',
      one: '1 fogás',
    );
    return 'Keress receptet ezekkel ($_temp0)';
  }

  @override
  String get fridgeSearchHint => 'Keresés a hozzávalók között...';

  @override
  String get fridgeSortTooltip => 'Rendezés';

  @override
  String get fridgeAll => 'Összes';

  @override
  String get fridgeHumidity => 'Optimális páratartalom 85%';

  @override
  String get fridgeShelves => 'Hűtőpolcok';

  @override
  String fridgeShelfCount(int count) {
    return '$count tétel';
  }

  @override
  String fridgeItemRemoved(Object name) {
    return '„$name” eltávolítva a hűtőből';
  }

  @override
  String get fridgeAdd => 'Hozzáadás';

  @override
  String get fridgeAddList => 'Listaként';

  @override
  String get fridgeReceiptPhoto => 'Blokk / Fotó';

  @override
  String importRecipeParsed(Object title) {
    return '„$title” recept sikeresen beolvasva!';
  }

  @override
  String get importFailedPage =>
      'Nem sikerült betölteni az oldalt (ellenőrizd a netet vagy másold be a recept szövegét).';

  @override
  String get importTitle => 'Recept importálása közösségi médiából';

  @override
  String get importSubtitle =>
      'TikTok • Instagram Reels • YouTube Shorts • Weboldalak';

  @override
  String get importSpeechFeature =>
      'Leírás nélkül is működik! Beolvassa a videó feliratát vagy hangját, és kinyeri a hozzávalókat.';

  @override
  String get importInputHint =>
      'Illessz be egy linket TikTokról, Reelsről, YouTube-ról, gasztroblogról vagy a recept szövegét...';

  @override
  String get importPasteTooltip => 'Beillesztés a vágólapról';

  @override
  String get importQuickCheckTitle =>
      'Gyors ellenőrzés 1 érintéssel (valódi főzős videók):';

  @override
  String get importSampleLazyDumplings => 'TikTok: Lusta gombócok';

  @override
  String get importSampleSyrnyky => 'Instagram Reels: Szirniki (túrós lepény)';

  @override
  String get importSampleVoiceOnly => 'Shorts csak hanggal (leírás nélkül)';

  @override
  String get importSampleYoutubeSyrnyky => 'YouTube Shorts: Szirniki';

  @override
  String get importSampleRecipeText => 'Recept szövege';

  @override
  String get importLoading => 'Leírás betöltése és a recept feldolgozása...';

  @override
  String get importParseButton => 'Recept elemzése és összevetése a hűtővel';

  @override
  String get modelCatCrisper => 'Zöldséges rekesz';

  @override
  String get modelCatDairy => 'Tejtermékek & Sajtok';

  @override
  String get modelCatMeat => 'Hús & Hal';

  @override
  String get modelCatPantry => 'Kamra & Fűszerek';

  @override
  String get modelCatFreezer => 'Fagyasztó';

  @override
  String get modelToday => 'Ma';

  @override
  String modelDaysLeft(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count nap',
      one: '1 nap',
    );
    return '$_temp0';
  }

  @override
  String get modelStageBaking => 'Sütés sütőben';

  @override
  String get modelStageSimmering => 'Párolás';

  @override
  String get modelStageBoiling => 'Főzés';

  @override
  String get modelStageFrying => 'Pirítás / Sütés serpenyőben';

  @override
  String get modelStageShaping => 'Formázás';

  @override
  String get modelStageResting => 'Pihentetés';

  @override
  String get modelStageServing => 'Tálalás';

  @override
  String get modelStagePrep => 'Előkészítés & keverés';

  @override
  String get modelStageCooking => 'Főzés';

  @override
  String modelSeconds(int count) {
    return '$count mp';
  }

  @override
  String modelMinutes(int count) {
    return '$count perc';
  }

  @override
  String get modelSourceCurated => 'Crisper szerkesztőség';

  @override
  String get modelSourceAiChef => 'AI séfhelyettes';

  @override
  String get modelSourceWeb => 'Gasztróblog';

  @override
  String get modelDefaultSpiceShelf =>
      'Extra szűz olívaolaj (2 ek.), tengeri só és frissen őrölt bors ízlés szerint.';

  @override
  String get modelDifficultyEasy => 'Könnyű';

  @override
  String get modelDifficultyMedium => 'Közepes';

  @override
  String get modelDifficultyHard => 'Nehéz';

  @override
  String get modelSlotBreakfast => 'Reggeli';

  @override
  String get modelSlotLunch => 'Ebéd';

  @override
  String get modelSlotDinner => 'Vacsora';

  @override
  String get modelDietOmnivore => 'Vegyes étrend';

  @override
  String get modelDietVegetarian => 'Vegetáriánus';

  @override
  String get modelDietPescatarian => 'Peszketáriánus';

  @override
  String get modelDietGlutenFree => 'Gluténmentes';

  @override
  String get modelDietHighProtein => 'Magas fehérjetartalmú';

  @override
  String recipesAiCreated(Object title) {
    return 'Az AI séfhelyettes elkészítette neked: „$title”!';
  }

  @override
  String get recipesSmartMatch => 'INTELLIGENS PÁROSÍTÁS';

  @override
  String get recipesPlan => 'Terv';

  @override
  String get recipesHeadline => 'Mit főzzünk ma?';

  @override
  String recipesFoundSummary(int count, int pantryCount) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count recept',
      one: '1 recept',
    );
    return '$_temp0 található a rendelkezésre álló $pantryCount hozzávalódból.';
  }

  @override
  String get recipesImportTitle =>
      'Videók importálása TikTok, Reels és YouTube-ról';

  @override
  String get recipesImportSubtitle =>
      'Illessz be egy linket — a videót lépésről lépésre követhető receptté alakítjuk';

  @override
  String get recipesPasteLink => 'Link beillesztése TikTok / Reels-ről';

  @override
  String get recipesWatchExpiry => 'Figyelj a lejárati időkre';

  @override
  String recipesUseAsap(Object items) {
    return '$items mielőbb felhasználandó';
  }

  @override
  String get recipesAnd => ' és ';

  @override
  String recipesNow(Object label) {
    return '$label • Most';
  }

  @override
  String get recipesEmptyTitle => 'Ez a kategória még üres';

  @override
  String get recipesEmptyBody =>
      'Próbálj ki más szűrőt, ments el egy kedvenc ételt vagy importálj receptet a TikTok / Reels-ről.';

  @override
  String get recipesUniqueTitle => 'Valami különlegesre vágysz?';

  @override
  String get recipesUniqueBody =>
      'A mesterséges intelligencia személyre szabott ételt alkot a hűtődben lévő maradékokból — boltba menés nélkül.';

  @override
  String get recipesAiComposing =>
      'Az AI séfhelyettes összeállítja az ételt...';

  @override
  String get recipesAiGenerate =>
      'Egyedi recept generálása az AI séfhelyettestől';

  @override
  String get recipesAiSpeed => '⚡ A generálás mindössze 1–3 másodperc';

  @override
  String get recipesFullMatch => '100%-ban a te hozzávalóidból';

  @override
  String recipesPartialMatch(int percent, int owned, int total) {
    return '$percent% egyezés ($total-ból $owned megvan)';
  }

  @override
  String recipesRescues(Object items) {
    return '⚠️ Megmenti: $items';
  }

  @override
  String get recipesActions => 'Receptműveletek';

  @override
  String get recipesLinkCopied => 'Az eredeti videó linkje kimásolva!';

  @override
  String recipesDeleted(Object title) {
    return '„$title” recept törölve.';
  }

  @override
  String get recipesCopyLink => 'Link másolása';

  @override
  String get recipesDelete => 'Recept törlése';

  @override
  String recipesServings(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count adag',
      one: '1 adag',
    );
    return '$_temp0';
  }

  @override
  String get recipesZeroWaste => 'ZERO WASTE';

  @override
  String get recipesPantryAnalysis => 'KAMRA ELEMZÉS:';

  @override
  String recipesMissingChip(Object name) {
    return '✕ $name (+ lista)';
  }

  @override
  String recipesAddedToShopping(Object name) {
    return '„$name” hozzáadva az intelligens bevásárlólistához!';
  }

  @override
  String get recipesAiTip => 'AI séfhelyettes tippje';

  @override
  String get recipesAllInFridge => 'Minden van a hűtőben';

  @override
  String get recipesAiSubstitute => 'Van helyettesítő az AI séftől';

  @override
  String recipesToBuy(int count) {
    return 'Beszerzendő: $count hozzávaló';
  }

  @override
  String get recipesCook => 'Főzés';

  @override
  String get recipesView => 'Megtekintés';

  @override
  String get scannerTitle => 'AI Konyhai szkenner';

  @override
  String get scannerSubtitle => 'Hűtőpolc, blokk vagy vonalkód felismerése';

  @override
  String get scannerModeFridge => 'Hűtő';

  @override
  String get scannerModeReceipt => 'Blokk';

  @override
  String get scannerModeBarcode => 'Vonalkód';

  @override
  String get scannerBarcodeHint =>
      'Írd be vagy olvasd be az EAN-13 vonalkódot (Open Food Facts)';

  @override
  String get scannerFind => 'Keresés';

  @override
  String get scannerBarcodeDemoMilk => 'Tej (4820000451123)';

  @override
  String get scannerPinMushrooms => '✓ Gomba 96%';

  @override
  String get scannerPinCream => '✓ Tejszín 93%';

  @override
  String get scannerAnalyzing => 'Az AI elemzi a fotót...';

  @override
  String get scannerScanDemoReceipt => 'Demó blokk beolvasása';

  @override
  String get scannerScanShelf => 'Polc beolvasása';

  @override
  String get scannerCameraTooltip => 'Fotó készítése kamerával';

  @override
  String get scannerGalleryTooltip => 'Kiválasztás a galériából';

  @override
  String get scannerPlaceholderTitle =>
      'Koppints a „Polc beolvasása” gombra, készíts fotót vagy írj be vonalkódot';

  @override
  String get scannerPlaceholderBody =>
      'Néhány másodperc alatt az AI felismeri a termékeket, a súlyt és a becsült frissességet.';

  @override
  String scannerFoundProducts(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count termék találva',
      one: '1 termék találva',
    );
    return '$_temp0';
  }

  @override
  String get scannerSwipeHint => 'Húzd balra az eltávolításhoz';

  @override
  String get scannerConfirm => 'Megerősítés?';

  @override
  String scannerAddedSuccess(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count termék hozzáadva a hűtődhöz!',
      one: '1 termék hozzáadva a hűtődhöz!',
    );
    return '$_temp0';
  }

  @override
  String scannerAddButton(int count) {
    return '$count hozzáadása a hűtőhöz';
  }

  @override
  String get svcDefaultProduct => 'Termék';

  @override
  String get svcAiScan => 'AI beolvasás';

  @override
  String svcBarcodeScan(Object code) {
    return 'Vonalkód $code';
  }

  @override
  String get svcDefaultImportedRecipe => 'Importált recept';

  @override
  String get svcImportedFromWeb => 'Gasztronómiai weboldalról importálva.';

  @override
  String sheetsAddedItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count tétel intelligens lejárati időkkel hozzáadva a hűtőhöz!',
      one: '1 tétel intelligens lejárati idővel hozzáadva a hűtőhöz!',
    );
    return '$_temp0';
  }

  @override
  String get sheetsHomeSupply => 'Otthoni készlet';

  @override
  String get sheetsAddProductTitle => 'Termék hozzáadása a hűtőhöz';

  @override
  String get sheetsEditProductTitle => 'Hozzávaló szerkesztése';

  @override
  String get sheetsDeleteFromFridge => 'Törlés a hűtőből';

  @override
  String get sheetsSingleProduct => 'Egyetlen tétel';

  @override
  String get sheetsAsListVoice => 'Lista / Hang';

  @override
  String get sheetsVoiceHint =>
      'Diktáld be billentyűzettel vagy írd vesszővel elválasztva — a Crisper felismeri a mennyiségeket és a polcokat.';

  @override
  String get sheetsVoiceExample =>
      'Pl.: tej 1 l, két avokádó, feta sajt 180 g, 300 g csirkemell';

  @override
  String get sheetsSampleText => 'Példa: tej 1 l, két avokádó, feta sajt 180 g';

  @override
  String get sheetsParseAndAdd => 'Feldolgozás és hozzáadás a hűtőhöz';

  @override
  String get sheetsProductName => 'Termék neve';

  @override
  String get sheetsProductNameHint => 'Pl.: Tejszín 20% vagy Avokádó';

  @override
  String get sheetsQuantity => 'Mennyiség';

  @override
  String get sheetsUnit => 'M.e.';

  @override
  String get sheetsStorageZone => 'Tárolási zóna';

  @override
  String get sheetsFreshnessTerm => 'Lejárati idő:';

  @override
  String get sheetsUseToday => 'Fogyaszd el ma';

  @override
  String sheetsDaysShort(int count) {
    return '$count nap';
  }

  @override
  String get sheetsNoteOptional => 'Megjegyzés (opcionális)';

  @override
  String get sheetsNoteHint => 'Üveg, csokor, háztáji...';

  @override
  String get sheetsSaveProduct => 'Termék mentése';

  @override
  String sheetsChooseDishForSlot(Object slot) {
    return 'Válassz ételt ide: $slot';
  }

  @override
  String sheetsMatchMeta(int percent, int minutes) {
    return '$percent% egyezés • $minutes perc';
  }

  @override
  String get sheetsPlannerTitle => 'Heti menütervező';

  @override
  String get sheetsPlannerSubtitle => 'Zero-Waste ütemterv';

  @override
  String get sheetsWeekPlanned =>
      'A hét automatikusan megtervezve a hűtőben lévő alapanyagokból!';

  @override
  String get sheetsAutoPlan => 'Auto-terv';

  @override
  String get sheetsCooked => 'Elkészült!';

  @override
  String get sheetsMarkCooked => 'Megjelölés elkészültként';

  @override
  String sheetsAddDishForSlot(Object slot) {
    return 'Étel hozzáadása ide: $slot';
  }

  @override
  String sheetsRecipePlanMeta(int minutes, int percent) {
    return '$minutes perc • a hozzávalók $percent%-a otthon van';
  }

  @override
  String get sheetsCook => 'Főzés';

  @override
  String sheetsAddedMissing(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count hiányzó hozzávaló hozzáadva a bevásárlólistához!',
      one: '1 hiányzó hozzávaló hozzáadva a bevásárlólistához!',
    );
    return '$_temp0';
  }

  @override
  String get sheetsAllIngredientsInFridge =>
      'A heti tervhez szükséges összes hozzávaló megtalálható a hűtődben!';

  @override
  String get sheetsGenerateWeeklyShopping =>
      'Heti hiányzó hozzávalók bevásárlólistájának készítése';

  @override
  String get sheetsProfileTitle => 'Profil és Crisper Konyha';

  @override
  String get sheetsGuestMode =>
      'Vendég offline mód • Az adatok helyben biztonságban vannak';

  @override
  String get sheetsThemeSection => 'Megjelenés (Warm Culinary Editorial)';

  @override
  String get sheetsThemeLight => 'Világos';

  @override
  String get sheetsThemeDark => 'Sötét';

  @override
  String get sheetsThemeAuto => 'Automatikus';

  @override
  String get sheetsDietPreferences => 'Étrendi preferenciák';

  @override
  String get sheetsAllergiesSection => 'Allergiák és étrendi kizárások';

  @override
  String get sheetsAllergyLactose => 'Laktózmentes';

  @override
  String get sheetsAllergyGluten => 'Gluténmentes';

  @override
  String get sheetsAllergyEggs => 'Tojásmentes';

  @override
  String get sheetsAllergyNuts => 'Dióféléktől mentes';

  @override
  String get sheetsAllergySeafood => 'Hal- és tenger gyümölcsei mentes';

  @override
  String get sheetsServingsFamily => 'Alapértelmezett adagszám a családnak';

  @override
  String get sheetsGeminiApiKeyLabel =>
      'Gemini 2.5 Flash API kulcs (opcionális)';

  @override
  String get sheetsGeminiApiKeySub =>
      'Kulcs nélkül a Crisper beépített helyi AI motorja működik.';

  @override
  String get sheetsDemoRestored =>
      'Konyhai demó adatok sikeresen visszaállítva!';

  @override
  String get sheetsResetDemo => 'Demó adatok visszaállítása';

  @override
  String get sheetsDone => 'Kész';

  @override
  String get storeMealAll => 'Minden étkezés';

  @override
  String get storeFilterZeroWaste => 'Legjobb egyezés (Zero-Waste)';

  @override
  String get storeFilterQuick => 'Gyors (< 25 perc)';

  @override
  String get storeFilterRescue => 'Sürgősek megmentése';

  @override
  String get storeFilterSaved => 'Mentett';

  @override
  String get storeFilterImported => 'Importált & AI';

  @override
  String get storeSortExpiry => 'Frissesség szerint (sürgős elöl)';

  @override
  String get storeSortAlpha => 'Betűrendben (A–Z)';

  @override
  String get storeSortQuantity => 'Mennyiség szerint';

  @override
  String get storeAllFresh => 'Minden alapanyag friss';

  @override
  String storeCooked(Object title) {
    return 'Megfőzve: $title';
  }

  @override
  String storeGrams(int amount) {
    return '$amount g';
  }

  @override
  String get storeMissingInPantry => 'Hiányzik a kamrából';

  @override
  String storeNeededFor(Object title) {
    return 'Ehhez szükséges: $title';
  }

  @override
  String get storeAddedManually => 'Kézzel hozzáadva';

  @override
  String get storeRestockReason => 'Otthoni készlet pótlására';

  @override
  String get storeFromShoppingList => 'Bevásárlólistáról';

  @override
  String get storeAddedToday => 'Hozzáadva: ma';

  @override
  String get storeForWeeklyMenu => 'A heti menühöz';

  @override
  String storePlannedFor(Object title) {
    return 'Tervezve: $title';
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
  String get widgetHeaderTitle => 'Crisper • Hűtő';

  @override
  String widgetUrgentBadge(int count) {
    return '$count sürgős';
  }

  @override
  String get widgetFreshBadge => 'Friss';

  @override
  String widgetSubtitle(int count) {
    return 'Készleten: $count tétel • Zero-Waste';
  }

  @override
  String get widgetBtnScan => '📷 Polc szkennelése';

  @override
  String get widgetBtnImport => '▶ Közösségi recept';

  @override
  String get sheetsDailyReminderTitle => 'Napi lejárati értesítő';

  @override
  String get sheetsDailyReminderSub => 'Értesítés 09:00-kor, ha ≤ 1 nap maradt';

  @override
  String get notifTimerChannelName => 'Főzési időzítő';

  @override
  String get notifTimerDoneTitle => 'Lejárt az időzítő!';

  @override
  String notifTimerDoneBody(String step, String recipe) {
    return '$step — $recipe készen áll a következő lépésre.';
  }

  @override
  String get notifExpiryChannelName => 'Hűtő frissességi emlékeztetők';

  @override
  String get notifExpiryTitle => 'Használd fel, mielőtt megromlik';

  @override
  String notifExpiryBody(String item, int count) {
    return '$item ($count sürgős tétel ≤ 1 nappal).';
  }
}
