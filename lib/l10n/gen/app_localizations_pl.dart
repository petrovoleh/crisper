// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Polish (`pl`).
class AppLocalizationsPl extends AppLocalizations {
  AppLocalizationsPl([String locale = 'pl']) : super(locale);

  @override
  String get balanceAddToShoppingTitle => 'Dodaj do listy zakupów';

  @override
  String get balanceProductName => 'Nazwa produktu';

  @override
  String get balanceProductHint => 'Np.: Śmietanka 20% lub Musztarda';

  @override
  String get balanceQuantity => 'Ilość';

  @override
  String get balanceUnit => 'Jednostka';

  @override
  String get balanceCategory => 'Kategoria';

  @override
  String get balanceAddToList => 'Dodaj do listy';

  @override
  String get balanceTitle => 'Twój bilans kulinarny';

  @override
  String get balanceMenu7Days => 'Menu 7 dni';

  @override
  String get balanceIndex => 'INDEKS ZERO-WASTE';

  @override
  String get balanceEcoImpact => 'Wpływ ekologiczny kuchni';

  @override
  String get balanceTopCooks => '↗ Top 5% kucharzy';

  @override
  String get balanceLabel => 'BILANS';

  @override
  String get balanceRescuedFromBin => 'Uratowano przed śmietnikiem';

  @override
  String get balanceKgFood => 'KG jedzenia';

  @override
  String balanceKgThisWeek(Object kg) {
    return '⊕ +$kg kg w tym tygodniu';
  }

  @override
  String get balanceBudgetSaved => 'Zaoszczędzony budżet';

  @override
  String balanceMoney(int amount) {
    return '$amount ₴';
  }

  @override
  String get balanceAvoidedRepurchases => 'uniknięto dublowania zakupów';

  @override
  String get balanceCo2 => 'Redukcja CO₂';

  @override
  String balanceKg(int kg) {
    return '~$kg kg';
  }

  @override
  String get balanceCarEquivalent => 'odpowiednik 120 km samochodem';

  @override
  String get balanceQuote =>
      '«Niezwykła troska: ani kawałek sera czy ziół się nie zmarnował.»';

  @override
  String get balanceRescuedProducts => 'Uratowane produkty';

  @override
  String balanceDishesFromLeftovers(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count dań z resztek',
      many: '$count dań z resztek',
      few: '$count dania z resztek',
      one: '1 danie z resztek',
    );
    return '$_temp0';
  }

  @override
  String get balanceMonthTriumph => 'Główny sukces miesiąca';

  @override
  String get balanceTriumphDish =>
      'Aromatyczny chlebek bananowy z orzechami pekan';

  @override
  String get balanceSmartShopping => 'Inteligentna lista zakupów';

  @override
  String get balanceSmartShoppingSub =>
      'Stworzona automatycznie na podstawie Twoich nawyków i planu';

  @override
  String get balanceAddItemTooltip => 'Dodaj pozycję do listy zakupów';

  @override
  String get balanceShoppingEmpty =>
      'Lista zakupów jest pusta — wszystko, czego potrzebujesz, jest już w lodówce!';

  @override
  String get balanceRemoveFromList => 'Usuń z listy';

  @override
  String balanceMovedToFridge(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Przeniesiono $count kupionego produktu prosto do lodówki!',
      many: 'Przeniesiono $count kupionych produktów prosto do lodówki!',
      few: 'Przeniesiono $count kupione produkty prosto do lodówki!',
      one: 'Przeniesiono 1 kupiony produkt prosto do lodówki!',
    );
    return '$_temp0';
  }

  @override
  String balanceMoveCheckedToFridge(int count) {
    return 'Przenieś kupione ($count) do lodówki';
  }

  @override
  String balanceShareText(Object kg, Object money, int score) {
    return '🌿 Mój bilans w Crisper: $score% Zero-Waste! Uratowano $kg kg świeżej żywności i zaoszczędzono $money.';
  }

  @override
  String get balanceShareMonth => 'Udostępnij podsumowanie miesiąca';

  @override
  String get balanceSyncCalendar =>
      'Synchronizuj z kalendarzem (Tygodniowe menu)';

  @override
  String get balanceMottoTitle => 'Minimum odpadów — maksimum smaku';

  @override
  String get balanceMottoBody =>
      'Zachowano ponad 85% świeżych zakupów w tym sezonie. Tak trzymać!';

  @override
  String get chromeImportTooltip =>
      'Importuj przepis z TikToka / Reels / YouTube';

  @override
  String get chromeScanTooltip => 'Skan AI lodówki lub paragonu';

  @override
  String get chromeProfileLabel => 'Profil i ustawienia';

  @override
  String get navFridge => 'Lodówka';

  @override
  String get navRecipes => 'Przepisy';

  @override
  String get navCooking => 'Gotowanie';

  @override
  String get navBalance => 'Bilans';

  @override
  String get navSubtitleFridge => 'Zawartość lodówki';

  @override
  String get navSubtitleRecipes => 'Dobieranie przepisów';

  @override
  String get navSubtitleCooking => 'Tryb gotowania';

  @override
  String get navSubtitleBalance => 'Bilans Zero-Waste';

  @override
  String get cookingChooseRecipe => 'Wybierz przepis do gotowania';

  @override
  String cookingRecipeMeta(int minutes, int steps) {
    String _temp0 = intl.Intl.pluralLogic(
      steps,
      locale: localeName,
      other: '$steps kroków',
      many: '$steps kroków',
      few: '$steps kroki',
      one: '1 krok',
    );
    return '$minutes min • $_temp0';
  }

  @override
  String get cookingDoneTitle => 'Danie ugotowane! Odliczyć produkty?';

  @override
  String cookingDoneBody(int grams) {
    return 'Crisper automatycznie zaktualizuje zapasy w lodówce i doda +$grams g do Twojego bilansu Zero-Waste.';
  }

  @override
  String cookingUsed(Object amount) {
    return 'Zużyto: $amount';
  }

  @override
  String cookingEnjoy(int grams) {
    return 'Smacznego! Uratowano +$grams g żywności, bilans zaktualizowany.';
  }

  @override
  String get cookingFinishUpdate => 'Zakończ i zaktualizuj lodówkę';

  @override
  String get cookingModeActive => 'Tryb gotowania • Ekran włączony';

  @override
  String get cookingOtherDish => 'Inne danie';

  @override
  String get cookingSeasonal => 'Sezonowe';

  @override
  String get cookingTotal => 'Łącznie';

  @override
  String get cookingKcalPerServing => 'kcal / porcja';

  @override
  String get cookingRescued => 'Uratowano';

  @override
  String get cookingLevel => 'Poziom';

  @override
  String get cookingIngredients => 'Składniki';

  @override
  String get cookingAllPrepared => '✓ Wszystko przygotowane (zresetuj)';

  @override
  String get cookingMarkPrepared => 'Zaznacz przygotowane • Wszystko ✓';

  @override
  String get cookingUseUrgently => 'PILNIE UŻYJ';

  @override
  String cookingLeft(Object badge) {
    return '⚠️ Zostało: $badge';
  }

  @override
  String cookingInStock(Object note) {
    return '✓ Na stanie • $note';
  }

  @override
  String get cookingCheckPantry => 'Sprawdź spiżarnię';

  @override
  String get cookingSpiceShelf => 'Z półki na przyprawy: ';

  @override
  String get cookingSubstituteTip => 'Wskazówka sous-chefa o zamiennikach';

  @override
  String get cookingSmartPantry => 'Inteligentna spiżarnia';

  @override
  String cookingFocusStep(int current, int total) {
    return 'TRYB SKUPIENIA: KROK $current Z $total';
  }

  @override
  String cookingPercentDone(int percent) {
    return '$percent% ukończono';
  }

  @override
  String get cookingTimerDone => 'Koniec czasu!';

  @override
  String get cookingTimerEstimated => 'Szacowany czas kroku (ocena Crisper)';

  @override
  String get cookingTimerRecipe => 'Zalecany czas z przepisu';

  @override
  String get cookingPause => 'Pauza';

  @override
  String get cookingStart => 'Start';

  @override
  String get cookingPlusMinute => '+ 1 min';

  @override
  String get cookingResetTimer => 'Zresetuj minutnik';

  @override
  String get cookingSwipeHint =>
      '← Przesuń kartę w lewo lub w prawo, aby zmienić krok →';

  @override
  String get cookingFinishDeduct => 'Zakończ i odlicz produkty';

  @override
  String cookingNextStep(Object title, int number) {
    return 'Następny krok (Krok $number: $title)';
  }

  @override
  String get cookingPrevStep => 'Poprzedni krok';

  @override
  String get cookingFinish => 'Zakończ gotowanie';

  @override
  String get appTitle => 'Crisper';

  @override
  String get aiLanguageName => 'Polish';

  @override
  String get unitG => 'g';

  @override
  String get unitKg => 'kg';

  @override
  String get unitMl => 'ml';

  @override
  String get unitL => 'l';

  @override
  String get unitPcs => 'szt.';

  @override
  String get unitPack => 'op.';

  @override
  String get unitTbsp => 'łyżka';

  @override
  String get unitTsp => 'łyżeczka';

  @override
  String get fridgeSortTitle => 'Sortowanie składników';

  @override
  String fridgeZeroWasteBadge(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count produktów',
      many: '$count produktów',
      few: '$count produkty',
      one: '1 produkt',
    );
    return 'Zero-Waste • $_temp0 w zapasach';
  }

  @override
  String get fridgeHeadline => 'Gotuj z tego, co masz.';

  @override
  String get fridgeHeadlineItalic => 'Bez marnowania.';

  @override
  String get fridgeImportBannerTitle => 'Pyszny przepis na TikToku?';

  @override
  String get fridgeImportBannerBody =>
      'Wklej link — Crisper wyodrębni składniki, ilości i kroki oraz porówna je z zawartością Twojej lodówki.';

  @override
  String get fridgeImportBannerButton => 'Importuj przepis z TikToka / Reels';

  @override
  String get fridgeUseSoon => 'ZUŻYJ WKRÓTCE';

  @override
  String fridgeItemsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count pozycji',
      many: '$count pozycji',
      few: '$count pozycje',
      one: '1 pozycja',
    );
    return '$_temp0';
  }

  @override
  String fridgeFindRescueRecipe(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count dań',
      many: '$count dań',
      few: '$count dania',
      one: '1 danie',
    );
    return 'Znajdź przepis z nimi ($_temp0)';
  }

  @override
  String get fridgeSearchHint => 'Szukaj w swoich składnikach...';

  @override
  String get fridgeSortTooltip => 'Sortuj';

  @override
  String get fridgeAll => 'Wszystko';

  @override
  String get fridgeHumidity => 'Optymalna wilgotność 85%';

  @override
  String get fridgeShelves => 'Półki lodówki';

  @override
  String fridgeShelfCount(int count) {
    return '$count poz.';
  }

  @override
  String fridgeItemRemoved(Object name) {
    return '«$name» usunięto z lodówki';
  }

  @override
  String get fridgeAdd => 'Dodaj';

  @override
  String get fridgeAddList => 'Listą';

  @override
  String get fridgeReceiptPhoto => 'Paragon / Foto';

  @override
  String importRecipeParsed(Object title) {
    return 'Przepis «$title» pomyślnie przetworzony!';
  }

  @override
  String get importFailedPage =>
      'Nie udało się załadować strony (sprawdź internet lub wklej tekst przepisu tutaj).';

  @override
  String get importTitle => 'Import przepisu z mediów społecznościowych';

  @override
  String get importSubtitle =>
      'TikTok • Instagram Reels • YouTube Shorts • Strony WWW';

  @override
  String get importSpeechFeature =>
      'Nawet bez opisu! Czyta transkrypcję głosu/napisy z wideo i odzyskuje składniki.';

  @override
  String get importInputHint =>
      'Wklej link z TikToka, Instagram Reels, YouTube / Shorts, bloga kulinarnego lub tekst przepisu...';

  @override
  String get importPasteTooltip => 'Wklej ze schowka';

  @override
  String get importQuickCheckTitle =>
      'Szybkie sprawdzenie w 1 dotknięcie (prawdziwe wideo kulinarne):';

  @override
  String get importSampleLazyDumplings => 'TikTok: Leniwe pierogi';

  @override
  String get importSampleSyrnyky => 'Instagram Reels: Serniczki';

  @override
  String get importSampleVoiceOnly => 'Shorts tylko głos (bez opisu)';

  @override
  String get importSampleYoutubeSyrnyky => 'YouTube Shorts: Serniczki';

  @override
  String get importSampleRecipeText => 'Tekst przepisu';

  @override
  String get importLoading => 'Pobieranie opisu i analiza przepisu...';

  @override
  String get importParseButton => 'Przetwórz przepis i porównaj z lodówką';

  @override
  String get modelCatCrisper => 'Szuflada świeżości';

  @override
  String get modelCatDairy => 'Nabiał i sery';

  @override
  String get modelCatMeat => 'Mięso i ryby';

  @override
  String get modelCatPantry => 'Spiżarnia i przyprawy';

  @override
  String get modelCatFreezer => 'Zamrażarka';

  @override
  String get modelToday => 'Dzisiaj';

  @override
  String modelDaysLeft(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count dni',
      many: '$count dni',
      few: '$count dni',
      one: '1 dzień',
    );
    return '$_temp0';
  }

  @override
  String get modelStageBaking => 'Pieczenie';

  @override
  String get modelStageSimmering => 'Duszenie';

  @override
  String get modelStageBoiling => 'Gotowanie';

  @override
  String get modelStageFrying => 'Smażenie';

  @override
  String get modelStageShaping => 'Formowanie';

  @override
  String get modelStageResting => 'Odpoczynek';

  @override
  String get modelStageServing => 'Podanie';

  @override
  String get modelStagePrep => 'Przygotowanie i mieszanie';

  @override
  String get modelStageCooking => 'Gotowanie';

  @override
  String modelSeconds(int count) {
    return '$count s';
  }

  @override
  String modelMinutes(int count) {
    return '$count min';
  }

  @override
  String get modelSourceCurated => 'Redakcja Crisper';

  @override
  String get modelSourceAiChef => 'Sous-chef AI';

  @override
  String get modelSourceWeb => 'Blog kulinarny';

  @override
  String get modelDefaultSpiceShelf =>
      'Oliwa z oliwek z pierwszego tłoczenia (2 łyżki), sól morska i świeżo mielony pieprz do smaku.';

  @override
  String get modelDifficultyEasy => 'Łatwy';

  @override
  String get modelDifficultyMedium => 'Średni';

  @override
  String get modelDifficultyHard => 'Trudny';

  @override
  String get modelSlotBreakfast => 'Śniadanie';

  @override
  String get modelSlotLunch => 'Obiad';

  @override
  String get modelSlotDinner => 'Kolacja';

  @override
  String get modelDietOmnivore => 'Wszystkożerne';

  @override
  String get modelDietVegetarian => 'Wegetariańskie';

  @override
  String get modelDietPescatarian => 'Peskatariańskie';

  @override
  String get modelDietGlutenFree => 'Bezglutenowe';

  @override
  String get modelDietHighProtein => 'Wysokobiałkowe';

  @override
  String recipesAiCreated(Object title) {
    return 'Sous-chef AI przygotował dla Ciebie: «$title»!';
  }

  @override
  String get recipesSmartMatch => 'INTELIGENTNY DOBÓR';

  @override
  String get recipesPlan => 'Plan';

  @override
  String get recipesHeadline => 'Co ugotować dzisiaj?';

  @override
  String recipesFoundSummary(int count, int pantryCount) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Znaleziono $count przepisów',
      many: 'Znaleziono $count przepisów',
      few: 'Znaleziono $count przepisy',
      one: 'Znaleziono 1 przepis',
    );
    return '$_temp0 z Twoich $pantryCount dostępnych składników.';
  }

  @override
  String get recipesImportTitle => 'Importuj wideo z TikToka, Reels i YouTube';

  @override
  String get recipesImportSubtitle =>
      'Wklej link — przekształcimy film w przepis krok po kroku';

  @override
  String get recipesPasteLink => 'Wklej link z TikToka / Reels';

  @override
  String get recipesWatchExpiry => 'Zwróć uwagę na terminy';

  @override
  String recipesUseAsap(Object items) {
    return '$items należy zużyć jak najszybciej';
  }

  @override
  String get recipesAnd => ' oraz ';

  @override
  String recipesNow(Object label) {
    return '$label • Teraz';
  }

  @override
  String get recipesEmptyTitle => 'W tej kategorii jest pusto';

  @override
  String get recipesEmptyBody =>
      'Wypróbuj inny filtr, zapisz ulubione danie lub zaimportuj przepis z TikToka / Reels.';

  @override
  String get recipesUniqueTitle => 'Masz ochotę na coś wyjątkowego?';

  @override
  String get recipesUniqueBody =>
      'Sztuczna inteligencja stworzy autorskie danie wyłącznie z resztek w Twojej lodówce — bez wychodzenia do sklepu.';

  @override
  String get recipesAiComposing => 'Sous-chef AI komponuje danie...';

  @override
  String get recipesAiGenerate => 'Wygeneruj autorski przepis od sous-chefa AI';

  @override
  String get recipesAiSpeed => '⚡ Generowanie trwa tylko 1–3 sekundy';

  @override
  String get recipesFullMatch => '100% z Twoich produktów';

  @override
  String recipesPartialMatch(int percent, int owned, int total) {
    return '$percent% dopasowania (masz $owned z $total)';
  }

  @override
  String recipesRescues(Object items) {
    return '⚠️ Ratuje: $items';
  }

  @override
  String get recipesActions => 'Akcje przepisu';

  @override
  String get recipesLinkCopied => 'Skopiowano link do oryginalnego filmu!';

  @override
  String recipesDeleted(Object title) {
    return 'Przepis «$title» usunięty.';
  }

  @override
  String get recipesCopyLink => 'Kopiuj link';

  @override
  String get recipesDelete => 'Usuń przepis';

  @override
  String recipesServings(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count porcji',
      many: '$count porcji',
      few: '$count porcje',
      one: '1 porcja',
    );
    return '$_temp0';
  }

  @override
  String get recipesZeroWaste => 'ZERO-WASTE';

  @override
  String get recipesPantryAnalysis => 'ANALIZA SPIŻARNI:';

  @override
  String recipesMissingChip(Object name) {
    return '✕ $name (+ lista)';
  }

  @override
  String recipesAddedToShopping(Object name) {
    return '«$name» dodano do Inteligentnej listy zakupów!';
  }

  @override
  String get recipesAiTip => 'Wskazówka sous-chefa AI';

  @override
  String get recipesAllInFridge => 'Wszystko w lodówce';

  @override
  String get recipesAiSubstitute => 'Jest zamiennik od sous-chefa AI';

  @override
  String recipesToBuy(int count) {
    return 'Dokup: $count skład.';
  }

  @override
  String get recipesCook => 'Gotuj';

  @override
  String get recipesView => 'Zobacz';

  @override
  String get scannerTitle => 'Skaner kuchenny AI';

  @override
  String get scannerSubtitle =>
      'Rozpoznawanie półki lodówki, paragonu lub kodu kreskowego';

  @override
  String get scannerModeFridge => 'Lodówka';

  @override
  String get scannerModeReceipt => 'Paragon';

  @override
  String get scannerModeBarcode => 'Kod kreskowy';

  @override
  String get scannerBarcodeHint =>
      'Wpisz lub zeskanuj kod EAN-13 (Open Food Facts)';

  @override
  String get scannerFind => 'Znajdź';

  @override
  String get scannerBarcodeDemoMilk => 'Mleko (4820000451123)';

  @override
  String get scannerPinMushrooms => '✓ Pieczarki 96%';

  @override
  String get scannerPinCream => '✓ Śmietanka 93%';

  @override
  String get scannerAnalyzing => 'AI analizuje zdjęcie...';

  @override
  String get scannerScanDemoReceipt => 'Skan AI demo paragonu';

  @override
  String get scannerScanShelf => 'Skan AI półki';

  @override
  String get scannerCameraTooltip => 'Zrób zdjęcie aparatem';

  @override
  String get scannerGalleryTooltip => 'Wybierz z galerii';

  @override
  String get scannerPlaceholderTitle =>
      'Dotknij «Skan AI półki», zrób zdjęcie lub wpisz kod kreskowy';

  @override
  String get scannerPlaceholderBody =>
      'W kilka sekund AI rozpozna produkty, wagę i szacowany termin świeżości.';

  @override
  String scannerFoundProducts(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Znaleziono $count produktów',
      many: 'Znaleziono $count produktów',
      few: 'Znaleziono $count produkty',
      one: 'Znaleziono 1 produkt',
    );
    return '$_temp0';
  }

  @override
  String get scannerSwipeHint => 'Przesuń w lewo, aby usunąć';

  @override
  String get scannerConfirm => 'Potwierdzić?';

  @override
  String scannerAddedSuccess(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Dodano $count produktów do Twojej lodówki!',
      many: 'Dodano $count produktów do Twojej lodówki!',
      few: 'Dodano $count produkty do Twojej lodówki!',
      one: 'Dodano 1 produkt do Twojej lodówki!',
    );
    return '$_temp0';
  }

  @override
  String scannerAddButton(int count) {
    return 'Dodaj $count do lodówki';
  }

  @override
  String get svcDefaultProduct => 'Produkt';

  @override
  String get svcAiScan => 'Skan AI';

  @override
  String svcBarcodeScan(Object code) {
    return 'Kod kreskowy $code';
  }

  @override
  String get svcDefaultImportedRecipe => 'Zaimportowany przepis';

  @override
  String get svcImportedFromWeb => 'Zaimportowano ze strony kulinarnej.';

  @override
  String sheetsAddedItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          'Dodano $count pozycji do lodówki z inteligentnymi datami ważności!',
      many:
          'Dodano $count pozycji do lodówki z inteligentnymi datami ważności!',
      few: 'Dodano $count pozycje do lodówki z inteligentnymi datami ważności!',
      one: 'Dodano 1 pozycję do lodówki z inteligentnymi datami ważności!',
    );
    return '$_temp0';
  }

  @override
  String get sheetsHomeSupply => 'Zapas domowy';

  @override
  String get sheetsAddProductTitle => 'Dodaj produkt do lodówki';

  @override
  String get sheetsEditProductTitle => 'Edytuj składnik';

  @override
  String get sheetsDeleteFromFridge => 'Usuń z lodówki';

  @override
  String get sheetsSingleProduct => 'Pojedynczy produkt';

  @override
  String get sheetsAsListVoice => 'Lista / Głos';

  @override
  String get sheetsVoiceHint =>
      'Podyktuj na klawiaturze lub wpisz po przecinku — Crisper sam rozpozna ilości, półki i terminy przydatności.';

  @override
  String get sheetsVoiceExample =>
      'Np.: mleko 1 l, dwa awokado, ser feta 180 g, 300 g filetu z kurczaka';

  @override
  String get sheetsSampleText =>
      'Przykład: mleko 1 l, dwa awokado, ser feta 180 g';

  @override
  String get sheetsParseAndAdd => 'Przetwórz i dodaj do lodówki';

  @override
  String get sheetsProductName => 'Nazwa produktu';

  @override
  String get sheetsProductNameHint => 'Np.: Śmietanka 20% lub Awokado';

  @override
  String get sheetsQuantity => 'Ilość';

  @override
  String get sheetsUnit => 'Jedn.';

  @override
  String get sheetsStorageZone => 'Strefa przechowywania';

  @override
  String get sheetsFreshnessTerm => 'Termin świeżości:';

  @override
  String get sheetsUseToday => 'Zużyj dzisiaj';

  @override
  String sheetsDaysShort(int count) {
    return '$count dn.';
  }

  @override
  String get sheetsNoteOptional => 'Notatka (opcjonalnie)';

  @override
  String get sheetsNoteHint => 'Słoik, pęczek, ze wsi...';

  @override
  String get sheetsSaveProduct => 'Zapisz produkt';

  @override
  String sheetsChooseDishForSlot(Object slot) {
    return 'Wybierz danie na $slot';
  }

  @override
  String sheetsMatchMeta(int percent, int minutes) {
    return '$percent% dopasowania • $minutes min';
  }

  @override
  String get sheetsPlannerTitle => 'Tygodniowy planer menu';

  @override
  String get sheetsPlannerSubtitle => 'Harmonogram Zero-Waste';

  @override
  String get sheetsWeekPlanned =>
      'Tydzień automatycznie zaplanowany z produktów w lodówce!';

  @override
  String get sheetsAutoPlan => 'Auto-plan';

  @override
  String get sheetsCooked => 'Ugotowano!';

  @override
  String get sheetsMarkCooked => 'Oznacz jako ugotowane';

  @override
  String sheetsAddDishForSlot(Object slot) {
    return 'Dodaj danie na $slot';
  }

  @override
  String sheetsRecipePlanMeta(int minutes, int percent) {
    return '$minutes min • $percent% składników w domu';
  }

  @override
  String get sheetsCook => 'Gotuj';

  @override
  String sheetsAddedMissing(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          'Dodano $count brakującego składnika do Inteligentnej listy zakupów!',
      many:
          'Dodano $count brakujących składników do Inteligentnej listy zakupów!',
      few: 'Dodano $count brakujące składniki do Inteligentnej listy zakupów!',
      one: 'Dodano 1 brakujący składnik do Inteligentnej listy zakupów!',
    );
    return '$_temp0';
  }

  @override
  String get sheetsAllIngredientsInFridge =>
      'Wszystkie składniki do planu tygodniowego są już w Twojej lodówce!';

  @override
  String get sheetsGenerateWeeklyShopping =>
      'Stwórz listę zakupów brakujących składników na tydzień';

  @override
  String get sheetsProfileTitle => 'Profil i Kuchnia Crisper';

  @override
  String get sheetsGuestMode => 'Tryb gościa offline • Dane chronione lokalnie';

  @override
  String get sheetsThemeSection => 'Motyw graficzny (Warm Culinary Editorial)';

  @override
  String get sheetsThemeLight => 'Jasny';

  @override
  String get sheetsThemeDark => 'Ciemny';

  @override
  String get sheetsThemeAuto => 'Automatyczny';

  @override
  String get sheetsDietPreferences => 'Preferencje żywieniowe';

  @override
  String get sheetsAllergiesSection => 'Alergie i wykluczenia pokarmowe';

  @override
  String get sheetsAllergyLactose => 'Bez laktozy';

  @override
  String get sheetsAllergyGluten => 'Bez glutenu';

  @override
  String get sheetsAllergyEggs => 'Bez jajek';

  @override
  String get sheetsAllergyNuts => 'Bez orzechów';

  @override
  String get sheetsAllergySeafood => 'Bez ryb';

  @override
  String get sheetsServingsFamily => 'Podstawowa liczba porcji dla rodziny';

  @override
  String get sheetsGeminiApiKeyLabel =>
      'Klucz API Gemini 2.5 Flash (opcjonalnie)';

  @override
  String get sheetsGeminiApiKeySub =>
      'Bez klucza działa wbudowany lokalny silnik AI Crisper.';

  @override
  String get sheetsDemoRestored =>
      'Pomyślnie przywrócono dane demonstracyjne kuchni!';

  @override
  String get sheetsResetDemo => 'Zresetuj dane demo';

  @override
  String get sheetsDone => 'Gotowe';

  @override
  String get storeMealAll => 'Wszystkie posiłki';

  @override
  String get storeFilterZeroWaste => 'Najlepsze dopasowanie (Zero-Waste)';

  @override
  String get storeFilterQuick => 'Szybkie (< 25 min)';

  @override
  String get storeFilterRescue => 'Ratuj pilne';

  @override
  String get storeFilterSaved => 'Zapisane';

  @override
  String get storeFilterImported => 'Zaimportowane i AI';

  @override
  String get storeSortExpiry => 'Według świeżości (pilne najpierw)';

  @override
  String get storeSortAlpha => 'Alfabetycznie (A–Z)';

  @override
  String get storeSortQuantity => 'Według ilości';

  @override
  String get storeAllFresh => 'Wszystkie produkty są świeże';

  @override
  String storeCooked(Object title) {
    return 'Ugotowano: $title';
  }

  @override
  String storeGrams(int amount) {
    return '$amount g';
  }

  @override
  String get storeMissingInPantry => 'Brak w spiżarni';

  @override
  String storeNeededFor(Object title) {
    return 'Potrzebne do: $title';
  }

  @override
  String get storeAddedManually => 'Dodano ręcznie';

  @override
  String get storeRestockReason => 'Do uzupełnienia zapasów domowych';

  @override
  String get storeFromShoppingList => 'Z listy zakupów';

  @override
  String get storeAddedToday => 'Dodano: dzisiaj';

  @override
  String get storeForWeeklyMenu => 'Do menu tygodniowego';

  @override
  String storePlannedFor(Object title) {
    return 'Zaplanowano: $title';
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
  String get widgetHeaderTitle => 'Crisper • Lodówka';

  @override
  String widgetUrgentBadge(int count) {
    return '$count pilne';
  }

  @override
  String get widgetFreshBadge => 'Świeże';

  @override
  String widgetSubtitle(int count) {
    return 'W lodówce: $count produktów • Zero-Waste';
  }

  @override
  String get widgetBtnScan => '📷 Skan półki';

  @override
  String get widgetBtnImport => '▶ Przepis z sieci';

  @override
  String get sheetsDailyReminderTitle => 'Codzienne przypomnienie';

  @override
  String get sheetsDailyReminderSub =>
      'Powiadom o 09:00, gdy zostanie ≤ 1 dzień';

  @override
  String get notifTimerChannelName => 'Minutnik kuchenny';

  @override
  String get notifTimerDoneTitle => 'Minutnik zakończony!';

  @override
  String notifTimerDoneBody(String step, String recipe) {
    return '$step — $recipe jest gotowe do kolejnego kroku.';
  }

  @override
  String get notifExpiryChannelName => 'Przypomnienia o świeżości';

  @override
  String get notifExpiryTitle => 'Zużyj zanim się zepsuje';

  @override
  String notifExpiryBody(String item, int count) {
    return '$item ($count pilnych produktów z ≤ 1 dniem).';
  }
}
