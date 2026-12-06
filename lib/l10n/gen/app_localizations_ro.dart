// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Romanian Moldavian Moldovan (`ro`).
class AppLocalizationsRo extends AppLocalizations {
  AppLocalizationsRo([String locale = 'ro']) : super(locale);

  @override
  String get balanceAddToShoppingTitle => 'Adaugă la lista de cumpărături';

  @override
  String get balanceProductName => 'Nume produs';

  @override
  String get balanceProductHint => 'Ex.: Smântână 20% sau Muștar';

  @override
  String get balanceQuantity => 'Cantitate';

  @override
  String get balanceUnit => 'Unitate';

  @override
  String get balanceCategory => 'Categorie';

  @override
  String get balanceAddToList => 'Adaugă în listă';

  @override
  String get balanceTitle => 'Bilanțul tău culinar';

  @override
  String get balanceMenu7Days => 'Meniu 7 zile';

  @override
  String get balanceIndex => 'INDEX ZERO-WASTE';

  @override
  String get balanceEcoImpact => 'Impactul ecologic al bucătăriei';

  @override
  String get balanceTopCooks => '↗ Top 5% bucătari';

  @override
  String get balanceLabel => 'BILANȚ';

  @override
  String get balanceRescuedFromBin => 'Salvat de la gunoi';

  @override
  String get balanceKgFood => 'KG de hrană';

  @override
  String balanceKgThisWeek(Object kg) {
    return '⊕ +$kg kg săptămâna aceasta';
  }

  @override
  String get balanceBudgetSaved => 'Buget economisit';

  @override
  String balanceMoney(int amount) {
    return '₴$amount';
  }

  @override
  String get balanceAvoidedRepurchases => 'achiziții duble evitate';

  @override
  String get balanceCo2 => 'Reducere CO₂';

  @override
  String balanceKg(int kg) {
    return '~$kg kg';
  }

  @override
  String get balanceCarEquivalent => 'echivalentul a 120 km cu mașina';

  @override
  String get balanceQuote =>
      '„O grijă incredibilă: nici măcar o bucățică de brânză sau verdeață nu s-a pierdut.”';

  @override
  String get balanceRescuedProducts => 'Produse salvate';

  @override
  String balanceDishesFromLeftovers(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count de preparate din resturi',
      few: '$count preparate din resturi',
      one: '1 preparat din resturi',
    );
    return '$_temp0';
  }

  @override
  String get balanceMonthTriumph => 'Marele triumf al lunii';

  @override
  String get balanceTriumphDish => 'Chec aromat de banane cu nuci pecan';

  @override
  String get balanceSmartShopping => 'Listă inteligentă de cumpărături';

  @override
  String get balanceSmartShoppingSub =>
      'Creată automat conform obiceiurilor și planului tău';

  @override
  String get balanceAddItemTooltip => 'Adaugă articol în lista de cumpărături';

  @override
  String get balanceShoppingEmpty =>
      'Lista de cumpărături este goală — tot ce ai nevoie se află deja în frigider!';

  @override
  String get balanceRemoveFromList => 'Elimină din listă';

  @override
  String balanceMovedToFridge(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'S-au mutat $count de produse cumpărate în frigider!',
      few: 'S-au mutat $count produse cumpărate în frigider!',
      one: 'S-a mutat 1 produs cumpărat în frigider!',
    );
    return '$_temp0';
  }

  @override
  String balanceMoveCheckedToFridge(int count) {
    return 'Mută produsele cumpărate ($count) în frigider';
  }

  @override
  String balanceShareText(Object kg, Object money, int score) {
    return '🌿 Bilanțul meu culinar în Crisper: $score% Zero-Waste! Am salvat $kg kg de hrană proaspătă și am economisit $money.';
  }

  @override
  String get balanceShareMonth => 'Distribuie rezultatele lunii';

  @override
  String get balanceSyncCalendar =>
      'Sincronizează cu calendarul (Meniu săptămânal)';

  @override
  String get balanceMottoTitle => 'Minimă risipă — maximă savoare';

  @override
  String get balanceMottoBody =>
      'Ai păstrat peste 85% din cumpărăturile proaspete în acest sezon. Bravo, ține-o tot așa!';

  @override
  String get chromeImportTooltip =>
      'Importă rețetă din TikTok / Reels / YouTube';

  @override
  String get chromeScanTooltip => 'Scanare AI frigider sau bon fiscal';

  @override
  String get chromeProfileLabel => 'Profil și setări';

  @override
  String get navFridge => 'Frigider';

  @override
  String get navRecipes => 'Rețete';

  @override
  String get navCooking => 'Gătit';

  @override
  String get navBalance => 'Bilanț';

  @override
  String get navSubtitleFridge => 'Inventar frigider';

  @override
  String get navSubtitleRecipes => 'Potrivire rețete';

  @override
  String get navSubtitleCooking => 'Centru mod de gătit';

  @override
  String get navSubtitleBalance => 'Bilanț Zero-Waste';

  @override
  String get cookingChooseRecipe => 'Alege o rețetă de gătit';

  @override
  String cookingRecipeMeta(int minutes, int steps) {
    String _temp0 = intl.Intl.pluralLogic(
      steps,
      locale: localeName,
      other: '$steps de pași',
      few: '$steps pași',
      one: '1 pas',
    );
    return '$minutes min • $_temp0';
  }

  @override
  String get cookingDoneTitle => 'Mâncarea e gata! Scădem produsele?';

  @override
  String cookingDoneBody(int grams) {
    return 'Crisper va actualiza automat stocul din frigider și va adăuga +$grams g la bilanțul tău Zero-Waste.';
  }

  @override
  String cookingUsed(Object amount) {
    return 'Utilizat: $amount';
  }

  @override
  String cookingEnjoy(int grams) {
    return 'Poftă bună! S-au salvat +$grams g de mâncare, bilanțul a fost actualizat.';
  }

  @override
  String get cookingFinishUpdate => 'Finalizează și actualizează frigiderul';

  @override
  String get cookingModeActive => 'Mod Gătit • Ecranul rămâne aprins';

  @override
  String get cookingOtherDish => 'Alt preparat';

  @override
  String get cookingSeasonal => 'De sezon';

  @override
  String get cookingTotal => 'Total';

  @override
  String get cookingKcalPerServing => 'kcal / porție';

  @override
  String get cookingRescued => 'Salvat';

  @override
  String get cookingLevel => 'Nivel';

  @override
  String get cookingIngredients => 'Ingrediente';

  @override
  String get cookingAllPrepared => '✓ Totul este pregătit (resetează)';

  @override
  String get cookingMarkPrepared => 'Bifează ce e gata • Toate ✓';

  @override
  String get cookingUseUrgently => 'FOLOSEȘTE URGENT';

  @override
  String cookingLeft(Object badge) {
    return '⚠️ Au rămas: $badge';
  }

  @override
  String cookingInStock(Object note) {
    return '✓ În stoc • $note';
  }

  @override
  String get cookingCheckPantry => 'Verifică cămara';

  @override
  String get cookingSpiceShelf => 'De pe raftul cu condimente: ';

  @override
  String get cookingSubstituteTip => 'Sfat de înlocuire de la Sous-Chef';

  @override
  String get cookingSmartPantry => 'Cămară inteligentă';

  @override
  String cookingFocusStep(int current, int total) {
    return 'MOD FOCUS: PASUL $current DIN $total';
  }

  @override
  String cookingPercentDone(int percent) {
    return '$percent% finalizat';
  }

  @override
  String get cookingTimerDone => 'Temporizatorul a expirat!';

  @override
  String get cookingTimerEstimated =>
      'Timp estimat pentru pas (estimare Crisper)';

  @override
  String get cookingTimerRecipe => 'Timp recomandat din rețetă';

  @override
  String get cookingPause => 'Pauză';

  @override
  String get cookingStart => 'Start';

  @override
  String get cookingPlusMinute => '+ 1 min';

  @override
  String get cookingResetTimer => 'Resetează temporizatorul';

  @override
  String get cookingSwipeHint =>
      '← Glisează cardul spre stânga sau dreapta pentru a schimba pasul →';

  @override
  String get cookingFinishDeduct => 'Finalizează și scade produsele';

  @override
  String cookingNextStep(Object title, int number) {
    return 'Pasul următor (Pasul $number: $title)';
  }

  @override
  String get cookingPrevStep => 'Pasul anterior';

  @override
  String get cookingFinish => 'Termină de gătit';

  @override
  String get appTitle => 'Crisper';

  @override
  String get aiLanguageName => 'Romanian';

  @override
  String get unitG => 'g';

  @override
  String get unitKg => 'kg';

  @override
  String get unitMl => 'ml';

  @override
  String get unitL => 'l';

  @override
  String get unitPcs => 'buc.';

  @override
  String get unitPack => 'pac.';

  @override
  String get unitTbsp => 'lg.';

  @override
  String get unitTsp => 'lt.';

  @override
  String get fridgeSortTitle => 'Sortare ingrediente';

  @override
  String fridgeZeroWasteBadge(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count de produse',
      few: '$count produse',
      one: '1 produs',
    );
    return 'Zero risipă • $_temp0 pe stoc';
  }

  @override
  String get fridgeHeadline => 'Gătește cu ce ai.';

  @override
  String get fridgeHeadlineItalic => 'Fără risipă.';

  @override
  String get fridgeImportBannerTitle =>
      'Ai văzut o rețetă delicioasă pe TikTok?';

  @override
  String get fridgeImportBannerBody =>
      'Lipește linkul — Crisper extrage ingredientele, cantitățile și pașii, comparându-le cu frigiderul tău.';

  @override
  String get fridgeImportBannerButton => 'Importă rețetă din TikTok / Reels';

  @override
  String get fridgeUseSoon => 'CONSUMĂ CURÂND';

  @override
  String fridgeItemsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count de articole',
      few: '$count articole',
      one: '1 articol',
    );
    return '$_temp0';
  }

  @override
  String fridgeFindRescueRecipe(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count de preparate',
      few: '$count preparate',
      one: '1 preparat',
    );
    return 'Găsește rețetă cu ele ($_temp0)';
  }

  @override
  String get fridgeSearchHint => 'Caută printre ingredientele tale...';

  @override
  String get fridgeSortTooltip => 'Sortare';

  @override
  String get fridgeAll => 'Tot';

  @override
  String get fridgeHumidity => 'Umiditate optimă 85%';

  @override
  String get fridgeShelves => 'Rafturi frigider';

  @override
  String fridgeShelfCount(int count) {
    return '$count articole';
  }

  @override
  String fridgeItemRemoved(Object name) {
    return '„$name” a fost scos din frigider';
  }

  @override
  String get fridgeAdd => 'Adaugă';

  @override
  String get fridgeAddList => 'Ca listă';

  @override
  String get fridgeReceiptPhoto => 'Bon / Poză';

  @override
  String importRecipeParsed(Object title) {
    return 'Rețeta „$title” a fost descifrată cu succes!';
  }

  @override
  String get importFailedPage =>
      'Pagina nu a putut fi încărcată (verifică conexiunea sau lipește textul rețetei aici).';

  @override
  String get importTitle => 'Importă rețetă din rețele sociale';

  @override
  String get importSubtitle =>
      'TikTok • Instagram Reels • YouTube Shorts • Site-uri';

  @override
  String get importSpeechFeature =>
      'Chiar și fără descriere! Citește subtitrările sau vocea din video și reconstituie ingredientele.';

  @override
  String get importInputHint =>
      'Lipește linkul de pe TikTok, Reels, YouTube / Shorts, blog culinar sau textul rețetei...';

  @override
  String get importPasteTooltip => 'Lipește din clipboard';

  @override
  String get importQuickCheckTitle =>
      'Verificare rapidă dintr-o atingere (videoclipuri reale de gătit):';

  @override
  String get importSampleLazyDumplings => 'TikTok: Colțunași rapizi';

  @override
  String get importSampleSyrnyky =>
      'Instagram Reels: Syrniki (clătite cu brânză)';

  @override
  String get importSampleVoiceOnly => 'Shorts doar cu voce (fără descriere)';

  @override
  String get importSampleYoutubeSyrnyky => 'YouTube Shorts: Syrniki';

  @override
  String get importSampleRecipeText => 'Text rețetă';

  @override
  String get importLoading =>
      'Se descarcă descrierea și se analizează rețeta...';

  @override
  String get importParseButton => 'Descifrează rețeta și compară cu frigiderul';

  @override
  String get modelCatCrisper => 'Sertar prospețime';

  @override
  String get modelCatDairy => 'Lactate & Brânzeturi';

  @override
  String get modelCatMeat => 'Carne & Pește';

  @override
  String get modelCatPantry => 'Cămară & Condimente';

  @override
  String get modelCatFreezer => 'Congelator';

  @override
  String get modelToday => 'Astăzi';

  @override
  String modelDaysLeft(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count de zile',
      few: '$count zile',
      one: '1 zi',
    );
    return '$_temp0';
  }

  @override
  String get modelStageBaking => 'Coacere';

  @override
  String get modelStageSimmering => 'Înăbușire';

  @override
  String get modelStageBoiling => 'Fierbere';

  @override
  String get modelStageFrying => 'Prăjire';

  @override
  String get modelStageShaping => 'Modelare';

  @override
  String get modelStageResting => 'Odihnă';

  @override
  String get modelStageServing => 'Servire';

  @override
  String get modelStagePrep => 'Pregătire & amestecare';

  @override
  String get modelStageCooking => 'Preparare';

  @override
  String modelSeconds(int count) {
    return '$count sec';
  }

  @override
  String modelMinutes(int count) {
    return '$count min';
  }

  @override
  String get modelSourceCurated => 'Redacția Crisper';

  @override
  String get modelSourceAiChef => 'Sous-Chef AI';

  @override
  String get modelSourceWeb => 'Blog culinar';

  @override
  String get modelDefaultSpiceShelf =>
      'Ulei de măsline extravirgin (2 lg.), sare de mare și piper proaspăt măcinat după gust.';

  @override
  String get modelDifficultyEasy => 'Ușor';

  @override
  String get modelDifficultyMedium => 'Mediu';

  @override
  String get modelDifficultyHard => 'Dificil';

  @override
  String get modelSlotBreakfast => 'Mic dejun';

  @override
  String get modelSlotLunch => 'Prânz';

  @override
  String get modelSlotDinner => 'Cină';

  @override
  String get modelDietOmnivore => 'Omnivor';

  @override
  String get modelDietVegetarian => 'Vegetarian';

  @override
  String get modelDietPescatarian => 'Pescatarian';

  @override
  String get modelDietGlutenFree => 'Fără gluten';

  @override
  String get modelDietHighProtein => 'Bogat în proteine';

  @override
  String recipesAiCreated(Object title) {
    return 'Sous-Chef AI a creat pentru tine: „$title”!';
  }

  @override
  String get recipesSmartMatch => 'POTRIVIRE INTELIGENTĂ';

  @override
  String get recipesPlan => 'Plan';

  @override
  String get recipesHeadline => 'Ce gătim astăzi?';

  @override
  String recipesFoundSummary(int count, int pantryCount) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count de rețete',
      few: '$count rețete',
      one: '1 rețetă',
    );
    return 'S-au găsit $_temp0 din cele $pantryCount ingrediente disponibile.';
  }

  @override
  String get recipesImportTitle =>
      'Importă videoclipuri din TikTok, Reels și YouTube';

  @override
  String get recipesImportSubtitle =>
      'Lipește un link — transformăm videoclipul într-o rețetă pas cu pas';

  @override
  String get recipesPasteLink => 'Lipește link din TikTok / Reels';

  @override
  String get recipesWatchExpiry => 'Atenție la termenele de valabilitate';

  @override
  String recipesUseAsap(Object items) {
    return '$items ar trebui consumate cât mai curând';
  }

  @override
  String get recipesAnd => ' și ';

  @override
  String recipesNow(Object label) {
    return '$label • Acum';
  }

  @override
  String get recipesEmptyTitle => 'Această categorie este goală deocamdată';

  @override
  String get recipesEmptyBody =>
      'Încearcă alt filtru, salvează un preparat favorit sau importă o rețetă din TikTok / Reels.';

  @override
  String get recipesUniqueTitle => 'Vrei ceva unic?';

  @override
  String get recipesUniqueBody =>
      'Inteligența artificială creează un preparat personalizat doar din resturile din frigider — fără drum la magazin.';

  @override
  String get recipesAiComposing => 'Sous-Chef AI compune preparatul...';

  @override
  String get recipesAiGenerate =>
      'Generează o rețetă de autor de la Sous-Chef AI';

  @override
  String get recipesAiSpeed => '⚡ Generarea durează doar 1–3 secunde';

  @override
  String get recipesFullMatch => '100% din produsele tale';

  @override
  String recipesPartialMatch(int percent, int owned, int total) {
    return '$percent% potrivire (ai $owned din $total)';
  }

  @override
  String recipesRescues(Object items) {
    return '⚠️ Salvează: $items';
  }

  @override
  String get recipesActions => 'Acțiuni rețetă';

  @override
  String get recipesLinkCopied =>
      'Linkul către videoclipul original a fost copiat!';

  @override
  String recipesDeleted(Object title) {
    return 'Rețeta „$title” a fost ștearsă.';
  }

  @override
  String get recipesCopyLink => 'Copiază linkul';

  @override
  String get recipesDelete => 'Șterge rețeta';

  @override
  String recipesServings(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count de porții',
      few: '$count porții',
      one: '1 porție',
    );
    return '$_temp0';
  }

  @override
  String get recipesZeroWaste => 'ZERO RISIPĂ';

  @override
  String get recipesPantryAnalysis => 'ANALIZĂ CĂMARĂ:';

  @override
  String recipesMissingChip(Object name) {
    return '✕ $name (+ listă)';
  }

  @override
  String recipesAddedToShopping(Object name) {
    return '„$name” a fost adăugat în lista inteligentă de cumpărături!';
  }

  @override
  String get recipesAiTip => 'Sfatul Sous-Chefului AI';

  @override
  String get recipesAllInFridge => 'Totul e în frigider';

  @override
  String get recipesAiSubstitute => 'Sous-Chef AI are un înlocuitor';

  @override
  String recipesToBuy(int count) {
    return 'De cumpărat: $count ingr.';
  }

  @override
  String get recipesCook => 'Gătește';

  @override
  String get recipesView => 'Vezi';

  @override
  String get scannerTitle => 'Scaner de bucătărie AI';

  @override
  String get scannerSubtitle =>
      'Recunoaștere raft frigider, bon fiscal sau cod de bare';

  @override
  String get scannerModeFridge => 'Frigider';

  @override
  String get scannerModeReceipt => 'Bon';

  @override
  String get scannerModeBarcode => 'Cod de bare';

  @override
  String get scannerBarcodeHint =>
      'Introdu sau scanează codul EAN-13 (Open Food Facts)';

  @override
  String get scannerFind => 'Caută';

  @override
  String get scannerBarcodeDemoMilk => 'Lapte (4820000451123)';

  @override
  String get scannerPinMushrooms => '✓ Ciuperci 96%';

  @override
  String get scannerPinCream => '✓ Smântână 93%';

  @override
  String get scannerAnalyzing => 'AI analizează fotografia...';

  @override
  String get scannerScanDemoReceipt => 'Scanare AI bon demonstrativ';

  @override
  String get scannerScanShelf => 'Scanare AI raft';

  @override
  String get scannerCameraTooltip => 'Fă o poză cu camera';

  @override
  String get scannerGalleryTooltip => 'Alege din galerie';

  @override
  String get scannerPlaceholderTitle =>
      'Apasă pe „Scanare AI raft”, fă o poză sau introdu un cod de bare';

  @override
  String get scannerPlaceholderBody =>
      'În câteva secunde, AI recunoaște produsele, greutatea și prospețimea estimată.';

  @override
  String scannerFoundProducts(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'S-au găsit $count de produse',
      few: 'S-au găsit $count produse',
      one: 'S-a găsit 1 produs',
    );
    return '$_temp0';
  }

  @override
  String get scannerSwipeHint => 'Glisează spre stânga pentru a elimina';

  @override
  String get scannerConfirm => 'Confirmi?';

  @override
  String scannerAddedSuccess(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count de produse adăugate în frigider!',
      few: '$count produse adăugate în frigider!',
      one: '1 produs adăugat în frigider!',
    );
    return '$_temp0';
  }

  @override
  String scannerAddButton(int count) {
    return 'Adaugă $count în frigider';
  }

  @override
  String get svcDefaultProduct => 'Produs';

  @override
  String get svcAiScan => 'Scanare AI';

  @override
  String svcBarcodeScan(Object code) {
    return 'Cod de bare $code';
  }

  @override
  String get svcDefaultImportedRecipe => 'Rețetă importată';

  @override
  String get svcImportedFromWeb => 'Importat de pe un site culinar.';

  @override
  String sheetsAddedItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '$count de produse adăugate în frigider cu termene inteligente de prospețime!',
      few:
          '$count produse adăugate în frigider cu termene inteligente de prospețime!',
      one: '1 produs adăugat în frigider cu termene inteligente de prospețime!',
    );
    return '$_temp0';
  }

  @override
  String get sheetsHomeSupply => 'Provizii de acasă';

  @override
  String get sheetsAddProductTitle => 'Adaugă produs în frigider';

  @override
  String get sheetsEditProductTitle => 'Editează ingredientul';

  @override
  String get sheetsDeleteFromFridge => 'Șterge din frigider';

  @override
  String get sheetsSingleProduct => 'Un singur produs';

  @override
  String get sheetsAsListVoice => 'Listă / Voce';

  @override
  String get sheetsVoiceHint =>
      'Dictează pe tastatură sau scrie separat prin virgule — Crisper recunoaște cantitățile, rafturile și valabilitatea.';

  @override
  String get sheetsVoiceExample =>
      'Ex.: lapte 1 l, doi avocado, brânză feta 180 g, 300 g piept de pui';

  @override
  String get sheetsSampleText =>
      'Exemplu: lapte 1 l, doi avocado, brânză feta 180 g';

  @override
  String get sheetsParseAndAdd => 'Analizează și adaugă în frigider';

  @override
  String get sheetsProductName => 'Nume produs';

  @override
  String get sheetsProductNameHint => 'Ex.: Smântână 20% sau Avocado';

  @override
  String get sheetsQuantity => 'Cantitate';

  @override
  String get sheetsUnit => 'Unit.';

  @override
  String get sheetsStorageZone => 'Zonă de depozitare';

  @override
  String get sheetsFreshnessTerm => 'Termen de prospețime:';

  @override
  String get sheetsUseToday => 'Consumă astăzi';

  @override
  String sheetsDaysShort(int count) {
    return '$count z.';
  }

  @override
  String get sheetsNoteOptional => 'Notă (opțional)';

  @override
  String get sheetsNoteHint => 'Borcan, legătură, de la fermă...';

  @override
  String get sheetsSaveProduct => 'Salvează produsul';

  @override
  String sheetsChooseDishForSlot(Object slot) {
    return 'Alege un preparat pentru $slot';
  }

  @override
  String sheetsMatchMeta(int percent, int minutes) {
    return '$percent% potrivire • $minutes min';
  }

  @override
  String get sheetsPlannerTitle => 'Planificator săptămânal de mese';

  @override
  String get sheetsPlannerSubtitle => 'Grafic Zero-Waste';

  @override
  String get sheetsWeekPlanned =>
      'Săptămâna a fost planificată automat cu produsele din frigider!';

  @override
  String get sheetsAutoPlan => 'Plan automat';

  @override
  String get sheetsCooked => 'Gătit!';

  @override
  String get sheetsMarkCooked => 'Marchează ca gătit';

  @override
  String sheetsAddDishForSlot(Object slot) {
    return 'Adaugă preparat pentru $slot';
  }

  @override
  String sheetsRecipePlanMeta(int minutes, int percent) {
    return '$minutes min • $percent% ingrediente acasă';
  }

  @override
  String get sheetsCook => 'Gătește';

  @override
  String sheetsAddedMissing(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count de ingrediente lipsă adăugate în lista inteligentă!',
      few: '$count ingrediente lipsă adăugate în lista inteligentă!',
      one: '1 ingredient lipsă adăugat în lista inteligentă!',
    );
    return '$_temp0';
  }

  @override
  String get sheetsAllIngredientsInFridge =>
      'Toate ingredientele pentru planul săptămânal se află deja în frigider!';

  @override
  String get sheetsGenerateWeeklyShopping =>
      'Generează lista săptămânală de cumpărături pentru lipsuri';

  @override
  String get sheetsProfileTitle => 'Profil și Bucătăria Crisper';

  @override
  String get sheetsGuestMode => 'Mod oaspete offline • Date protejate local';

  @override
  String get sheetsThemeSection => 'Temă vizuală (Warm Culinary Editorial)';

  @override
  String get sheetsThemeLight => 'Luminos';

  @override
  String get sheetsThemeDark => 'Întunecat';

  @override
  String get sheetsThemeAuto => 'Automat';

  @override
  String get sheetsDietPreferences => 'Preferințe alimentare';

  @override
  String get sheetsAllergiesSection => 'Alergii și excluderi alimentare';

  @override
  String get sheetsAllergyLactose => 'Fără lactoză';

  @override
  String get sheetsAllergyGluten => 'Fără gluten';

  @override
  String get sheetsAllergyEggs => 'Fără ouă';

  @override
  String get sheetsAllergyNuts => 'Fără nuci';

  @override
  String get sheetsAllergySeafood => 'Fără pește și fructe de mare';

  @override
  String get sheetsServingsFamily => 'Număr de porții de bază pentru familie';

  @override
  String get sheetsGeminiApiKeyLabel => 'Cheie API Gemini 2.5 Flash (opțional)';

  @override
  String get sheetsGeminiApiKeySub =>
      'Fără cheie rulează motorul AI local încorporat în Crisper.';

  @override
  String get sheetsDemoRestored =>
      'Datele demonstrative ale bucătăriei au fost restaurate cu succes!';

  @override
  String get sheetsResetDemo => 'Resetează datele demo';

  @override
  String get sheetsDone => 'Gata';

  @override
  String get storeMealAll => 'Toate mesele';

  @override
  String get storeFilterZeroWaste => 'Cea mai bună potrivire (Zero-Waste)';

  @override
  String get storeFilterQuick => 'Rapide (< 25 min)';

  @override
  String get storeFilterRescue => 'Salvează ce expiră';

  @override
  String get storeFilterSaved => 'Salvate';

  @override
  String get storeFilterImported => 'Importate & AI';

  @override
  String get storeSortExpiry => 'După prospețime (urgentele primele)';

  @override
  String get storeSortAlpha => 'Alfabetic (A–Z)';

  @override
  String get storeSortQuantity => 'După cantitate';

  @override
  String get storeAllFresh => 'Toate produsele sunt proaspete';

  @override
  String storeCooked(Object title) {
    return 'Gătit: $title';
  }

  @override
  String storeGrams(int amount) {
    return '$amount g';
  }

  @override
  String get storeMissingInPantry => 'Lipsește din cămară';

  @override
  String storeNeededFor(Object title) {
    return 'Necesar pentru: $title';
  }

  @override
  String get storeAddedManually => 'Adăugat manual';

  @override
  String get storeRestockReason => 'Pentru refacerea proviziilor casei';

  @override
  String get storeFromShoppingList => 'De pe lista de cumpărături';

  @override
  String get storeAddedToday => 'Adăugat: astăzi';

  @override
  String get storeForWeeklyMenu => 'Pentru meniul săptămânal';

  @override
  String storePlannedFor(Object title) {
    return 'Planificat: $title';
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
  String get widgetHeaderTitle => 'Crisper • Frigider';

  @override
  String widgetUrgentBadge(int count) {
    return '$count urgent';
  }

  @override
  String get widgetFreshBadge => 'Proaspăt';

  @override
  String widgetSubtitle(int count) {
    return 'În stoc: $count produse • Zero-Waste';
  }

  @override
  String get widgetBtnScan => '📷 Scanează raft';

  @override
  String get widgetBtnImport => '▶ Rețetă socială';

  @override
  String get sheetsDailyReminderTitle => 'Notificare zilnică de expirare';

  @override
  String get sheetsDailyReminderSub => 'Anunță la 09:00 când mai rămâne ≤ 1 zi';

  @override
  String get notifTimerChannelName => 'Cronometru de gătit';

  @override
  String get notifTimerDoneTitle => 'Cronometru expirat!';

  @override
  String notifTimerDoneBody(String step, String recipe) {
    return '$step — $recipe este gata pentru pasul următor.';
  }

  @override
  String get notifExpiryChannelName => 'Mementouri prospețime frigider';

  @override
  String get notifExpiryTitle => 'Folosește curând înainte să se strice';

  @override
  String notifExpiryBody(String item, int count) {
    return '$item ($count produse urgente cu ≤ 1 zi).';
  }
}
