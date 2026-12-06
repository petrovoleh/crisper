// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Czech (`cs`).
class AppLocalizationsCs extends AppLocalizations {
  AppLocalizationsCs([String locale = 'cs']) : super(locale);

  @override
  String get balanceAddToShoppingTitle => 'Přidat do nákupního seznamu';

  @override
  String get balanceProductName => 'Název potraviny';

  @override
  String get balanceProductHint => 'Např.: Smetana 20% nebo Hořčice';

  @override
  String get balanceQuantity => 'Množství';

  @override
  String get balanceUnit => 'Jednotka';

  @override
  String get balanceCategory => 'Kategorie';

  @override
  String get balanceAddToList => 'Přidat do seznamu';

  @override
  String get balanceTitle => 'Vaše kulinářská bilance';

  @override
  String get balanceMenu7Days => '7denní menu';

  @override
  String get balanceIndex => 'ZERO WASTE INDEX';

  @override
  String get balanceEcoImpact => 'Ekologický dopad kuchyně';

  @override
  String get balanceTopCooks => '↗ Top 5% kuchařů';

  @override
  String get balanceLabel => 'BILANCE';

  @override
  String get balanceRescuedFromBin => 'Zachráněno před vyhozením';

  @override
  String get balanceKgFood => 'KG jídla';

  @override
  String balanceKgThisWeek(Object kg) {
    return '⊕ +$kg kg tento týden';
  }

  @override
  String get balanceBudgetSaved => 'Ušetřený rozpočet';

  @override
  String balanceMoney(int amount) {
    return '$amount ₴';
  }

  @override
  String get balanceAvoidedRepurchases => 'zamezeno zbytečným nákupům';

  @override
  String get balanceCo2 => 'Snížení CO₂';

  @override
  String balanceKg(int kg) {
    return '~$kg kg';
  }

  @override
  String get balanceCarEquivalent => 'ekvivalent 120 km autem';

  @override
  String get balanceQuote =>
      '„Neuvěřitelná péče: ani kousek sýra nebo bylinek nepřišel nazmar.“';

  @override
  String get balanceRescuedProducts => 'Zachráněné potraviny';

  @override
  String balanceDishesFromLeftovers(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count jídel ze zbytků',
      many: '$count jídel ze zbytků',
      few: '$count jídla ze zbytků',
      one: '1 jídlo ze zbytků',
    );
    return '$_temp0';
  }

  @override
  String get balanceMonthTriumph => 'Hlavní triumf měsíce';

  @override
  String get balanceTriumphDish =>
      'Voňavý banánový chlebíček s pekanovými ořechy';

  @override
  String get balanceSmartShopping => 'Chytrý nákupní seznam';

  @override
  String get balanceSmartShoppingSub =>
      'Vytvořeno automaticky podle vašich zvyků a plánu';

  @override
  String get balanceAddItemTooltip => 'Přidat položku do nákupního seznamu';

  @override
  String get balanceShoppingEmpty =>
      'Nákupní seznam je prázdný — vše potřebné už máte v lednici!';

  @override
  String get balanceRemoveFromList => 'Odebrat ze seznamu';

  @override
  String balanceMovedToFridge(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Přesunuto $count koupených potravin přímo do lednice!',
      many: 'Přesunuto $count koupených potravin přímo do lednice!',
      few: 'Přesunuty $count koupené potraviny přímo do lednice!',
      one: 'Přesunuta 1 koupená potravina přímo do lednice!',
    );
    return '$_temp0';
  }

  @override
  String balanceMoveCheckedToFridge(int count) {
    return 'Přesunout koupené ($count) do lednice';
  }

  @override
  String balanceShareText(Object kg, Object money, int score) {
    return '🌿 Moje kulinářská bilance v Crisperu: $score% Zero Waste! Zachráněno $kg kg čerstvých potravin a ušetřeno $money.';
  }

  @override
  String get balanceShareMonth => 'Sdílet měsíční přehled';

  @override
  String get balanceSyncCalendar =>
      'Synchronizovat s kalendářem (Týdenní menu)';

  @override
  String get balanceMottoTitle => 'Minimum odpadu — maximum chuti';

  @override
  String get balanceMottoBody =>
      'Tuto sezónu jste zachovali přes 85% čerstvých nákupů. Jen tak dál!';

  @override
  String get chromeImportTooltip =>
      'Importovat recept z TikToku / Reels / YouTube';

  @override
  String get chromeScanTooltip => 'AI skenování lednice nebo účtenky';

  @override
  String get chromeProfileLabel => 'Profil a nastavení';

  @override
  String get navFridge => 'Lednice';

  @override
  String get navRecipes => 'Recepty';

  @override
  String get navCooking => 'Vaření';

  @override
  String get navBalance => 'Bilance';

  @override
  String get navSubtitleFridge => 'Inventář lednice';

  @override
  String get navSubtitleRecipes => 'Párování receptů';

  @override
  String get navSubtitleCooking => 'Režim vaření';

  @override
  String get navSubtitleBalance => 'Zero Waste bilance';

  @override
  String get cookingChooseRecipe => 'Vyberte recept na vaření';

  @override
  String cookingRecipeMeta(int minutes, int steps) {
    String _temp0 = intl.Intl.pluralLogic(
      steps,
      locale: localeName,
      other: '$steps kroků',
      many: '$steps kroků',
      few: '$steps kroky',
      one: '1 krok',
    );
    return '$minutes min • $_temp0';
  }

  @override
  String get cookingDoneTitle => 'Jídlo je uvařeno! Odepsat suroviny?';

  @override
  String cookingDoneBody(int grams) {
    return 'Crisper automaticky aktualizuje zásoby v lednici a přičte +$grams g do vaší Zero Waste bilance.';
  }

  @override
  String cookingUsed(Object amount) {
    return 'Použito: $amount';
  }

  @override
  String cookingEnjoy(int grams) {
    return 'Dobrou chuť! Zachráněno +$grams g potravin, bilance aktualizována.';
  }

  @override
  String get cookingFinishUpdate => 'Dokončit a aktualizovat lednici';

  @override
  String get cookingModeActive => 'Režim vaření • Obrazovka zůstává zapnutá';

  @override
  String get cookingOtherDish => 'Jiné jídlo';

  @override
  String get cookingSeasonal => 'Sezónní';

  @override
  String get cookingTotal => 'Celkem';

  @override
  String get cookingKcalPerServing => 'kcal / porce';

  @override
  String get cookingRescued => 'Zachráněno';

  @override
  String get cookingLevel => 'Úroveň';

  @override
  String get cookingIngredients => 'Ingredience';

  @override
  String get cookingAllPrepared => '✓ Vše připraveno (resetovat)';

  @override
  String get cookingMarkPrepared => 'Odškrtávejte připravené • Vše ✓';

  @override
  String get cookingUseUrgently => 'POUŽÍT URGENTNĚ';

  @override
  String cookingLeft(Object badge) {
    return '⚠️ Zbývá: $badge';
  }

  @override
  String cookingInStock(Object note) {
    return '✓ Skladem • $note';
  }

  @override
  String get cookingCheckPantry => 'Zkontrolujte spíž';

  @override
  String get cookingSpiceShelf => 'Z poličky s kořením: ';

  @override
  String get cookingSubstituteTip => 'Tip sous-chefa na náhradu surovin';

  @override
  String get cookingSmartPantry => 'Chytrá spíž';

  @override
  String cookingFocusStep(int current, int total) {
    return 'REŽIM SOUSTŘEDĚNÍ: KROK $current Z $total';
  }

  @override
  String cookingPercentDone(int percent) {
    return '$percent% dokončeno';
  }

  @override
  String get cookingTimerDone => 'Časovač vypršel!';

  @override
  String get cookingTimerEstimated => 'Odhadovaný čas kroku (odhad Crisper)';

  @override
  String get cookingTimerRecipe => 'Doporučený čas z receptu';

  @override
  String get cookingPause => 'Pauza';

  @override
  String get cookingStart => 'Start';

  @override
  String get cookingPlusMinute => '+ 1 min';

  @override
  String get cookingResetTimer => 'Resetovat časovač';

  @override
  String get cookingSwipeHint =>
      '← Přejetím po kartě doleva či doprava změníte krok →';

  @override
  String get cookingFinishDeduct => 'Dokončit a odepsat potraviny';

  @override
  String cookingNextStep(Object title, int number) {
    return 'Další krok (Krok $number: $title)';
  }

  @override
  String get cookingPrevStep => 'Předchozí krok';

  @override
  String get cookingFinish => 'Ukončit vaření';

  @override
  String get appTitle => 'Crisper';

  @override
  String get aiLanguageName => 'Czech';

  @override
  String get unitG => 'g';

  @override
  String get unitKg => 'kg';

  @override
  String get unitMl => 'ml';

  @override
  String get unitL => 'l';

  @override
  String get unitPcs => 'ks';

  @override
  String get unitPack => 'bal.';

  @override
  String get unitTbsp => 'lžíce';

  @override
  String get unitTsp => 'lžička';

  @override
  String get fridgeSortTitle => 'Třídění ingrediencí';

  @override
  String fridgeZeroWasteBadge(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count potravin',
      many: '$count potravin',
      few: '$count potraviny',
      one: '1 potravina',
    );
    return 'Zero waste • $_temp0 skladem';
  }

  @override
  String get fridgeHeadline => 'Vařte z toho, co máte.';

  @override
  String get fridgeHeadlineItalic => 'Beze zbytků.';

  @override
  String get fridgeImportBannerTitle => 'Viděli jste lákavý recept na TikToku?';

  @override
  String get fridgeImportBannerBody =>
      'Vložte odkaz — Crisper vytáhne ingredience, gramáže i postup a porovná je s vaší lednicí.';

  @override
  String get fridgeImportBannerButton => 'Importovat recept z TikToku / Reels';

  @override
  String get fridgeUseSoon => 'SPOTŘEBOVAT BRZY';

  @override
  String fridgeItemsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count položek',
      many: '$count položek',
      few: '$count položky',
      one: '1 položka',
    );
    return '$_temp0';
  }

  @override
  String fridgeFindRescueRecipe(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count jídel',
      many: '$count jídel',
      few: '$count jídla',
      one: '1 jídlo',
    );
    return 'Najít recept s nimi ($_temp0)';
  }

  @override
  String get fridgeSearchHint => 'Hledat mezi vašimi ingrediencemi...';

  @override
  String get fridgeSortTooltip => 'Třídit';

  @override
  String get fridgeAll => 'Vše';

  @override
  String get fridgeHumidity => 'Optimální vlhkost 85%';

  @override
  String get fridgeShelves => 'Police lednice';

  @override
  String fridgeShelfCount(int count) {
    return '$count položek';
  }

  @override
  String fridgeItemRemoved(Object name) {
    return '„$name“ odebráno z lednice';
  }

  @override
  String get fridgeAdd => 'Přidat';

  @override
  String get fridgeAddList => 'Seznamem';

  @override
  String get fridgeReceiptPhoto => 'Účtenka / Foto';

  @override
  String importRecipeParsed(Object title) {
    return 'Recept „$title“ byl úspěšně zpracován!';
  }

  @override
  String get importFailedPage =>
      'Stránku se nepodařilo načíst (zkontrolujte internet nebo vložte text receptu sem).';

  @override
  String get importTitle => 'Importovat recept ze sociálních sítí';

  @override
  String get importSubtitle =>
      'TikTok • Instagram Reels • YouTube Shorts • Weby';

  @override
  String get importSpeechFeature =>
      'Dokonce i bez popisu! Přečte přepis hlasu či titulky z videa a zrekonstruuje ingredience.';

  @override
  String get importInputHint =>
      'Vložte odkaz z TikToku, Instagram Reels, YouTube / Shorts, kulinářského webu nebo text receptu...';

  @override
  String get importPasteTooltip => 'Vložit ze schránky';

  @override
  String get importQuickCheckTitle =>
      'Rychlé vyzkoušení na 1 klepnutí (reálná kulinářská videa):';

  @override
  String get importSampleLazyDumplings => 'TikTok: Líné knedlíky';

  @override
  String get importSampleSyrnyky => 'Instagram Reels: Tvarohové lívance';

  @override
  String get importSampleVoiceOnly => 'Shorts pouze s hlasem (bez popisu)';

  @override
  String get importSampleYoutubeSyrnyky => 'YouTube Shorts: Tvarohové lívance';

  @override
  String get importSampleRecipeText => 'Text receptu';

  @override
  String get importLoading => 'Načítání popisu a zpracování receptu...';

  @override
  String get importParseButton => 'Zpracovat recept a porovnat s lednicí';

  @override
  String get modelCatCrisper => 'Zásuvka na čerstvé potraviny';

  @override
  String get modelCatDairy => 'Mléčné výrobky a sýry';

  @override
  String get modelCatMeat => 'Maso a ryby';

  @override
  String get modelCatPantry => 'Spíž a koření';

  @override
  String get modelCatFreezer => 'Mrazák';

  @override
  String get modelToday => 'Dnes';

  @override
  String modelDaysLeft(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count dní',
      many: '$count dní',
      few: '$count dny',
      one: '1 den',
    );
    return '$_temp0';
  }

  @override
  String get modelStageBaking => 'Pečení v troubě';

  @override
  String get modelStageSimmering => 'Dušení';

  @override
  String get modelStageBoiling => 'Vaření ve vodě';

  @override
  String get modelStageFrying => 'Smažení';

  @override
  String get modelStageShaping => 'Tvarování';

  @override
  String get modelStageResting => 'Odležení';

  @override
  String get modelStageServing => 'Servírování';

  @override
  String get modelStagePrep => 'Příprava a míchání';

  @override
  String get modelStageCooking => 'Příprava';

  @override
  String modelSeconds(int count) {
    return '$count s';
  }

  @override
  String modelMinutes(int count) {
    return '$count min';
  }

  @override
  String get modelSourceCurated => 'Redakce Crisper';

  @override
  String get modelSourceAiChef => 'AI sous-chef';

  @override
  String get modelSourceWeb => 'Kulinářský blog';

  @override
  String get modelDefaultSpiceShelf =>
      'Extra panenský olivový olej (2 lžíce), mořská sůl a čerstvě mletý pepř podle chuti.';

  @override
  String get modelDifficultyEasy => 'Snadné';

  @override
  String get modelDifficultyMedium => 'Střední';

  @override
  String get modelDifficultyHard => 'Těžké';

  @override
  String get modelSlotBreakfast => 'Snídaně';

  @override
  String get modelSlotLunch => 'Oběd';

  @override
  String get modelSlotDinner => 'Večeře';

  @override
  String get modelDietOmnivore => 'Všežravec';

  @override
  String get modelDietVegetarian => 'Vegetariánské';

  @override
  String get modelDietPescatarian => 'Pescetariánské';

  @override
  String get modelDietGlutenFree => 'Bezlepkové';

  @override
  String get modelDietHighProtein => 'Vysokoproteinové';

  @override
  String recipesAiCreated(Object title) {
    return 'AI sous-chef pro vás vytvořil: „$title“!';
  }

  @override
  String get recipesSmartMatch => 'CHYTRÝ VÝBĚR';

  @override
  String get recipesPlan => 'Plán';

  @override
  String get recipesHeadline => 'Co dnes uvařit?';

  @override
  String recipesFoundSummary(int count, int pantryCount) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Nalezeno $count receptů',
      many: 'Nalezeno $count receptů',
      few: 'Nalezeny $count recepty',
      one: 'Nalezen 1 recept',
    );
    return '$_temp0 z vašich $pantryCount dostupných ingrediencí.';
  }

  @override
  String get recipesImportTitle =>
      'Importovat videa z TikToku, Reels a YouTube';

  @override
  String get recipesImportSubtitle =>
      'Vložte odkaz — přeměníme video na recept krok za krokem';

  @override
  String get recipesPasteLink => 'Vložit odkaz z TikToku / Reels';

  @override
  String get recipesWatchExpiry => 'Pozor na trvanlivost';

  @override
  String recipesUseAsap(Object items) {
    return '$items by se měly spotřebovat co nejdříve';
  }

  @override
  String get recipesAnd => ' a ';

  @override
  String recipesNow(Object label) {
    return '$label • Nyní';
  }

  @override
  String get recipesEmptyTitle => 'V této kategorii zatím nic není';

  @override
  String get recipesEmptyBody =>
      'Zkuste jiný filtr, uložte si oblíbené jídlo nebo importujte recept z TikToku / Reels.';

  @override
  String get recipesUniqueTitle => 'Máte chuť na něco jedinečného?';

  @override
  String get recipesUniqueBody =>
      'Umělá inteligence vytvoří jídlo na míru čistě ze zbytků ve vaší lednici — bez cesty do obchodu.';

  @override
  String get recipesAiComposing => 'AI sous-chef skládá recept...';

  @override
  String get recipesAiGenerate =>
      'Vygenerovat autorský recept od AI sous-chefa';

  @override
  String get recipesAiSpeed => '⚡ Generování trvá jen 1–3 sekundy';

  @override
  String get recipesFullMatch => '100% z vašich potravin';

  @override
  String recipesPartialMatch(int percent, int owned, int total) {
    return '$percent% shoda ($owned z $total k dispozici)';
  }

  @override
  String recipesRescues(Object items) {
    return '⚠️ Zachraňuje: $items';
  }

  @override
  String get recipesActions => 'Akce s receptem';

  @override
  String get recipesLinkCopied => 'Odkaz na původní video byl zkopírován!';

  @override
  String recipesDeleted(Object title) {
    return 'Recept „$title“ byl smazán.';
  }

  @override
  String get recipesCopyLink => 'Kopírovat odkaz';

  @override
  String get recipesDelete => 'Smazat recept';

  @override
  String recipesServings(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count porcí',
      many: '$count porcí',
      few: '$count porce',
      one: '1 porce',
    );
    return '$_temp0';
  }

  @override
  String get recipesZeroWaste => 'ZERO WASTE';

  @override
  String get recipesPantryAnalysis => 'ANALÝZA SPÍŽE:';

  @override
  String recipesMissingChip(Object name) {
    return '✕ $name (+ seznam)';
  }

  @override
  String recipesAddedToShopping(Object name) {
    return '„$name“ přidáno do Chytrého nákupního seznamu!';
  }

  @override
  String get recipesAiTip => 'Tip od AI sous-chefa';

  @override
  String get recipesAllInFridge => 'Vše je v lednici';

  @override
  String get recipesAiSubstitute => 'AI sous-chef má náhradu';

  @override
  String recipesToBuy(int count) {
    return 'Dokoupit: $count ingr.';
  }

  @override
  String get recipesCook => 'Vařit';

  @override
  String get recipesView => 'Zobrazit';

  @override
  String get scannerTitle => 'AI skener kuchyně';

  @override
  String get scannerSubtitle =>
      'Rozpoznávání police v lednici, účtenky nebo čárového kódu';

  @override
  String get scannerModeFridge => 'Lednice';

  @override
  String get scannerModeReceipt => 'Účtenka';

  @override
  String get scannerModeBarcode => 'Čárový kód';

  @override
  String get scannerBarcodeHint =>
      'Zadejte nebo naskenujte EAN-13 čárový kód (Open Food Facts)';

  @override
  String get scannerFind => 'Najít';

  @override
  String get scannerBarcodeDemoMilk => 'Mléko (4820000451123)';

  @override
  String get scannerPinMushrooms => '✓ Žampiony 96%';

  @override
  String get scannerPinCream => '✓ Smetana 93%';

  @override
  String get scannerAnalyzing => 'AI analyzuje fotografii...';

  @override
  String get scannerScanDemoReceipt => 'AI sken ukázkové účtenky';

  @override
  String get scannerScanShelf => 'AI sken police';

  @override
  String get scannerCameraTooltip => 'Vyfotit fotoaparátem';

  @override
  String get scannerGalleryTooltip => 'Vybrat z galerie';

  @override
  String get scannerPlaceholderTitle =>
      'Klepněte na „AI sken police“, vyfoťte snímek nebo zadejte čárový kód';

  @override
  String get scannerPlaceholderBody =>
      'Během několika sekund AI rozpozná potraviny, hmotnost a odhadovanou čerstvost.';

  @override
  String scannerFoundProducts(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Nalezeno $count potravin',
      many: 'Nalezeno $count potravin',
      few: 'Nalezeny $count potraviny',
      one: 'Nalezena 1 potravina',
    );
    return '$_temp0';
  }

  @override
  String get scannerSwipeHint => 'Přejetím doleva odeberete';

  @override
  String get scannerConfirm => 'Potvrdit?';

  @override
  String scannerAddedSuccess(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Přidáno $count potravin do vaší lednice!',
      many: 'Přidáno $count potravin do vaší lednice!',
      few: 'Přidány $count potraviny do vaší lednice!',
      one: 'Přidána 1 potravina do vaší lednice!',
    );
    return '$_temp0';
  }

  @override
  String scannerAddButton(int count) {
    return 'Přidat $count do lednice';
  }

  @override
  String get svcDefaultProduct => 'Potravina';

  @override
  String get svcAiScan => 'AI sken';

  @override
  String svcBarcodeScan(Object code) {
    return 'Čárový kód $code';
  }

  @override
  String get svcDefaultImportedRecipe => 'Importovaný recept';

  @override
  String get svcImportedFromWeb => 'Importováno z kulinářského webu.';

  @override
  String sheetsAddedItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Přidáno $count položek do lednice s chytrým odhadem čerstvosti!',
      many: 'Přidáno $count položek do lednice s chytrým odhadem čerstvosti!',
      few: 'Přidány $count položky do lednice s chytrým odhadem čerstvosti!',
      one: 'Přidána 1 položka do lednice s chytrým odhadem čerstvosti!',
    );
    return '$_temp0';
  }

  @override
  String get sheetsHomeSupply => 'Domácí zásoba';

  @override
  String get sheetsAddProductTitle => 'Přidat potravinu do lednice';

  @override
  String get sheetsEditProductTitle => 'Upravit ingredienci';

  @override
  String get sheetsDeleteFromFridge => 'Odstranit z lednice';

  @override
  String get sheetsSingleProduct => 'Jedna potravina';

  @override
  String get sheetsAsListVoice => 'Seznam / Hlas';

  @override
  String get sheetsVoiceHint =>
      'Nadiktujte do klávesnice nebo zapište odděleně čárkami — Crisper sám rozpozná množství, police i trvanlivost.';

  @override
  String get sheetsVoiceExample =>
      'Např.: mléko 1 l, dvě avokáda, sýr feta 180 g, 300 g kuřecí prsa';

  @override
  String get sheetsSampleText =>
      'Příklad: mléko 1 l, dvě avokáda, sýr feta 180 g';

  @override
  String get sheetsParseAndAdd => 'Rozpoznat a přidat do lednice';

  @override
  String get sheetsProductName => 'Název potraviny';

  @override
  String get sheetsProductNameHint => 'Např.: Smetana 20% nebo Avokádo';

  @override
  String get sheetsQuantity => 'Množství';

  @override
  String get sheetsUnit => 'Jedn.';

  @override
  String get sheetsStorageZone => 'Zóna skladování';

  @override
  String get sheetsFreshnessTerm => 'Doba čerstvosti:';

  @override
  String get sheetsUseToday => 'Spotřebovat dnes';

  @override
  String sheetsDaysShort(int count) {
    return '$count d.';
  }

  @override
  String get sheetsNoteOptional => 'Poznámka (volitelné)';

  @override
  String get sheetsNoteHint => 'Sklenička, svazek, z farmy...';

  @override
  String get sheetsSaveProduct => 'Uložit potravinu';

  @override
  String sheetsChooseDishForSlot(Object slot) {
    return 'Vyberte jídlo pro $slot';
  }

  @override
  String sheetsMatchMeta(int percent, int minutes) {
    return '$percent% shoda • $minutes min';
  }

  @override
  String get sheetsPlannerTitle => 'Týdenní plánovač menu';

  @override
  String get sheetsPlannerSubtitle => 'Zero Waste rozvrh';

  @override
  String get sheetsWeekPlanned =>
      'Týden byl automaticky naplánován z potravin v lednici!';

  @override
  String get sheetsAutoPlan => 'Auto-plán';

  @override
  String get sheetsCooked => 'Uvařeno!';

  @override
  String get sheetsMarkCooked => 'Označit jako uvařené';

  @override
  String sheetsAddDishForSlot(Object slot) {
    return 'Přidat jídlo pro $slot';
  }

  @override
  String sheetsRecipePlanMeta(int minutes, int percent) {
    return '$minutes min • $percent% ingrediencí je doma';
  }

  @override
  String get sheetsCook => 'Vařit';

  @override
  String sheetsAddedMissing(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          'Přidáno $count chybějící ingredience do Chytrého nákupního seznamu!',
      many:
          'Přidáno $count chybějících ingrediencí do Chytrého nákupního seznamu!',
      few:
          'Přidány $count chybějící ingredience do Chytrého nákupního seznamu!',
      one: 'Přidána 1 chybějící ingredience do Chytrého nákupního seznamu!',
    );
    return '$_temp0';
  }

  @override
  String get sheetsAllIngredientsInFridge =>
      'Všechny ingredience pro týdenní plán už máte v lednici!';

  @override
  String get sheetsGenerateWeeklyShopping =>
      'Vygenerovat týdenní seznam chybějících potravin';

  @override
  String get sheetsProfileTitle => 'Profil a Kuchyně Crisper';

  @override
  String get sheetsGuestMode => 'Režim hosta offline • Data chráněna lokálně';

  @override
  String get sheetsThemeSection => 'Grafické téma (Warm Culinary Editorial)';

  @override
  String get sheetsThemeLight => 'Světlý';

  @override
  String get sheetsThemeDark => 'Tmavý';

  @override
  String get sheetsThemeAuto => 'Automaticky';

  @override
  String get sheetsDietPreferences => 'Stravovací preference';

  @override
  String get sheetsAllergiesSection => 'Alergie a potravinová vyloučení';

  @override
  String get sheetsAllergyLactose => 'Bez laktózy';

  @override
  String get sheetsAllergyGluten => 'Bez lepku';

  @override
  String get sheetsAllergyEggs => 'Bez vajec';

  @override
  String get sheetsAllergyNuts => 'Bez ořechů';

  @override
  String get sheetsAllergySeafood => 'Bez ryb';

  @override
  String get sheetsServingsFamily => 'Základní počet porcí pro rodinu';

  @override
  String get sheetsGeminiApiKeyLabel => 'Klíč API Gemini 2.5 Flash (volitelné)';

  @override
  String get sheetsGeminiApiKeySub =>
      'Bez klíče funguje vestavěný lokální AI engine aplikace Crisper.';

  @override
  String get sheetsDemoRestored =>
      'Ukázková data kuchyně byla úspěšně obnovena!';

  @override
  String get sheetsResetDemo => 'Resetovat ukázková data';

  @override
  String get sheetsDone => 'Hotovo';

  @override
  String get storeMealAll => 'Všechna jídla';

  @override
  String get storeFilterZeroWaste => 'Nejlepší shoda (Zero-Waste)';

  @override
  String get storeFilterQuick => 'Rychlé (< 25 min)';

  @override
  String get storeFilterRescue => 'Zachránit urgentní';

  @override
  String get storeFilterSaved => 'Uložené';

  @override
  String get storeFilterImported => 'Importováno & AI';

  @override
  String get storeSortExpiry => 'Podle čerstvosti (nejdřív spěchající)';

  @override
  String get storeSortAlpha => 'Abecedně (A–Z)';

  @override
  String get storeSortQuantity => 'Podle množství';

  @override
  String get storeAllFresh => 'Všechny potraviny jsou čerstvé';

  @override
  String storeCooked(Object title) {
    return 'Uvařeno: $title';
  }

  @override
  String storeGrams(int amount) {
    return '$amount g';
  }

  @override
  String get storeMissingInPantry => 'Chybí ve spíži';

  @override
  String storeNeededFor(Object title) {
    return 'Potřebné pro: $title';
  }

  @override
  String get storeAddedManually => 'Přidáno ručně';

  @override
  String get storeRestockReason => 'K doplnění domácích zásob';

  @override
  String get storeFromShoppingList => 'Z nákupního seznamu';

  @override
  String get storeAddedToday => 'Přidáno: dnes';

  @override
  String get storeForWeeklyMenu => 'Pro týdenní menu';

  @override
  String storePlannedFor(Object title) {
    return 'Naplánováno: $title';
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
  String get widgetHeaderTitle => 'Crisper • Lednice';

  @override
  String widgetUrgentBadge(int count) {
    return '$count spěchá';
  }

  @override
  String get widgetFreshBadge => 'Čerstvé';

  @override
  String widgetSubtitle(int count) {
    return 'Skladem: $count položek • Zero-Waste';
  }

  @override
  String get widgetBtnScan => '📷 Sken police';

  @override
  String get widgetBtnImport => '▶ Recept ze sítí';

  @override
  String get sheetsDailyReminderTitle => 'Denní připomínka čerstvosti';

  @override
  String get sheetsDailyReminderSub => 'Upozornit v 09:00, když zbývá ≤ 1 den';

  @override
  String get notifTimerChannelName => 'Kuchyňský časovač';

  @override
  String get notifTimerDoneTitle => 'Časovač vypršel!';

  @override
  String notifTimerDoneBody(String step, String recipe) {
    return '$step — $recipe je připraveno na další krok.';
  }

  @override
  String get notifExpiryChannelName => 'Připomínky čerstvosti lednice';

  @override
  String get notifExpiryTitle => 'Spotřebujte dřív, než se zkazí';

  @override
  String notifExpiryBody(String item, int count) {
    return '$item ($count urgentních položek s ≤ 1 dnem).';
  }
}
