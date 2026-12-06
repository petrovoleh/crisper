// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Slovak (`sk`).
class AppLocalizationsSk extends AppLocalizations {
  AppLocalizationsSk([String locale = 'sk']) : super(locale);

  @override
  String get balanceAddToShoppingTitle => 'Pridať do nákupného zoznamu';

  @override
  String get balanceProductName => 'Názov potraviny';

  @override
  String get balanceProductHint => 'Napr.: Smotana 20% alebo Horčica';

  @override
  String get balanceQuantity => 'Množstvo';

  @override
  String get balanceUnit => 'Jednotka';

  @override
  String get balanceCategory => 'Kategória';

  @override
  String get balanceAddToList => 'Pridať do zoznamu';

  @override
  String get balanceTitle => 'Vaša kulinárska bilancia';

  @override
  String get balanceMenu7Days => '7-dňové menu';

  @override
  String get balanceIndex => 'ZERO-WASTE INDEX';

  @override
  String get balanceEcoImpact => 'Ekologický dopad kuchyne';

  @override
  String get balanceTopCooks => '↗ Top 5% kuchárov';

  @override
  String get balanceLabel => 'BILANCIA';

  @override
  String get balanceRescuedFromBin => 'Zachránené pred košom';

  @override
  String get balanceKgFood => 'KG jedla';

  @override
  String balanceKgThisWeek(Object kg) {
    return '⊕ +$kg kg tento týždeň';
  }

  @override
  String get balanceBudgetSaved => 'Ušetrený rozpočet';

  @override
  String balanceMoney(int amount) {
    return '$amount ₴';
  }

  @override
  String get balanceAvoidedRepurchases => 'zabránené opakovaným nákupom';

  @override
  String get balanceCo2 => 'Zníženie CO₂';

  @override
  String balanceKg(int kg) {
    return '~$kg kg';
  }

  @override
  String get balanceCarEquivalent => 'ekvivalent 120 km autom';

  @override
  String get balanceQuote =>
      '„Neuveriteľná starostlivosť: ani kúsok syra či byliniek nevyšiel nazmar.“';

  @override
  String get balanceRescuedProducts => 'Zachránené potraviny';

  @override
  String balanceDishesFromLeftovers(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count jedál zo zvyškov',
      many: '$count jedál zo zvyškov',
      few: '$count jedlá zo zvyškov',
      one: '1 jedlo zo zvyškov',
    );
    return '$_temp0';
  }

  @override
  String get balanceMonthTriumph => 'Hlavný triumf mesiaca';

  @override
  String get balanceTriumphDish =>
      'Voňavý banánový chlebík s pekanovými orechmi';

  @override
  String get balanceSmartShopping => 'Chytrý nákupný zoznam';

  @override
  String get balanceSmartShoppingSub =>
      'Vytvorené automaticky podľa vašich zvykov a plánu';

  @override
  String get balanceAddItemTooltip => 'Pridať položku do nákupného zoznamu';

  @override
  String get balanceShoppingEmpty =>
      'Nákupný zoznam je prázdny — všetko potrebné už máte v chladničke!';

  @override
  String get balanceRemoveFromList => 'Odstrániť zo zoznamu';

  @override
  String balanceMovedToFridge(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Presunutých $count kúpených potravín do chladničky!',
      many: 'Presunutých $count kúpených potravín do chladničky!',
      few: 'Presunuté $count kúpené potraviny do chladničky!',
      one: 'Presunutá 1 kúpená potravina do chladničky!',
    );
    return '$_temp0';
  }

  @override
  String balanceMoveCheckedToFridge(int count) {
    return 'Presunúť kúpené ($count) do chladničky';
  }

  @override
  String balanceShareText(Object kg, Object money, int score) {
    return '🌿 Moja kulinárska bilancia v Crisper: $score% Zero-Waste! Zachránených $kg kg čerstvých potravín a ušetrených $money.';
  }

  @override
  String get balanceShareMonth => 'Zdieľať mesačný prehľad';

  @override
  String get balanceSyncCalendar =>
      'Synchronizovať s kalendárom (Týždenné menu)';

  @override
  String get balanceMottoTitle => 'Minimum odpadu — maximum chuti';

  @override
  String get balanceMottoBody =>
      'Túto sezónu ste zachovali vyše 85% čerstvých nákupov. Len tak ďalej!';

  @override
  String get chromeImportTooltip =>
      'Importovať recept z TikToku / Reels / YouTube';

  @override
  String get chromeScanTooltip => 'AI skenovanie chladničky alebo bločku';

  @override
  String get chromeProfileLabel => 'Profil a nastavenia';

  @override
  String get navFridge => 'Chladnička';

  @override
  String get navRecipes => 'Recepty';

  @override
  String get navCooking => 'Varenie';

  @override
  String get navBalance => 'Bilancia';

  @override
  String get navSubtitleFridge => 'Inventár chladničky';

  @override
  String get navSubtitleRecipes => 'Párovanie receptov';

  @override
  String get navSubtitleCooking => 'Centrum varenia';

  @override
  String get navSubtitleBalance => 'Zero-Waste bilancia';

  @override
  String get cookingChooseRecipe => 'Vyberte recept na varenie';

  @override
  String cookingRecipeMeta(int minutes, int steps) {
    String _temp0 = intl.Intl.pluralLogic(
      steps,
      locale: localeName,
      other: '$steps krokov',
      many: '$steps krokov',
      few: '$steps kroky',
      one: '1 krok',
    );
    return '$minutes min • $_temp0';
  }

  @override
  String get cookingDoneTitle => 'Jedlo je hotové! Odpísať suroviny?';

  @override
  String cookingDoneBody(int grams) {
    return 'Crisper automaticky aktualizuje zásoby v chladničke a pripočíta +$grams g do vašej Zero-Waste bilancie.';
  }

  @override
  String cookingUsed(Object amount) {
    return 'Použité: $amount';
  }

  @override
  String cookingEnjoy(int grams) {
    return 'Dobrú chuť! Zachránených +$grams g potravín, bilancia aktualizovaná.';
  }

  @override
  String get cookingFinishUpdate => 'Dokončiť a aktualizovať chladničku';

  @override
  String get cookingModeActive => 'Režim varenia • Obrazovka zostáva zapnutá';

  @override
  String get cookingOtherDish => 'Iné jedlo';

  @override
  String get cookingSeasonal => 'Sezónne';

  @override
  String get cookingTotal => 'Celkovo';

  @override
  String get cookingKcalPerServing => 'kcal / porcia';

  @override
  String get cookingRescued => 'Zachránené';

  @override
  String get cookingLevel => 'Úroveň';

  @override
  String get cookingIngredients => 'Ingrediencie';

  @override
  String get cookingAllPrepared => '✓ Všetko pripravené (resetovať)';

  @override
  String get cookingMarkPrepared => 'Odškrtávajte pripravené • Všetky ✓';

  @override
  String get cookingUseUrgently => 'POUŽIŤ URGENTNE';

  @override
  String cookingLeft(Object badge) {
    return '⚠️ Zostáva: $badge';
  }

  @override
  String cookingInStock(Object note) {
    return '✓ Na sklade • $note';
  }

  @override
  String get cookingCheckPantry => 'Skontrolujte špajzu';

  @override
  String get cookingSpiceShelf => 'Z poličky s korením: ';

  @override
  String get cookingSubstituteTip => 'Tip sous-chefa na náhradu';

  @override
  String get cookingSmartPantry => 'Chytrá špajza';

  @override
  String cookingFocusStep(int current, int total) {
    return 'REŽIM SÚSTREDENIA: KROK $current Z $total';
  }

  @override
  String cookingPercentDone(int percent) {
    return '$percent% dokončené';
  }

  @override
  String get cookingTimerDone => 'Časovač vypršal!';

  @override
  String get cookingTimerEstimated => 'Odhadovaný čas kroku (odhad Crisper)';

  @override
  String get cookingTimerRecipe => 'Odporúčaný čas z receptu';

  @override
  String get cookingPause => 'Pauza';

  @override
  String get cookingStart => 'Štart';

  @override
  String get cookingPlusMinute => '+ 1 min';

  @override
  String get cookingResetTimer => 'Resetovať časovač';

  @override
  String get cookingSwipeHint =>
      '← Potiahnutím karty doľava alebo doprava zmeníte krok →';

  @override
  String get cookingFinishDeduct => 'Dokončiť a odpísať potraviny';

  @override
  String cookingNextStep(Object title, int number) {
    return 'Ďalší krok (Krok $number: $title)';
  }

  @override
  String get cookingPrevStep => 'Predchádzajúci krok';

  @override
  String get cookingFinish => 'Ukončiť varenie';

  @override
  String get appTitle => 'Crisper';

  @override
  String get aiLanguageName => 'Slovak';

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
  String get unitTbsp => 'PL';

  @override
  String get unitTsp => 'ČL';

  @override
  String get fridgeSortTitle => 'Zotriedenie ingrediencií';

  @override
  String fridgeZeroWasteBadge(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count surovín',
      many: '$count surovín',
      few: '$count suroviny',
      one: '1 surovina',
    );
    return 'Zero-Waste • $_temp0 na sklade';
  }

  @override
  String get fridgeHeadline => 'Varte z toho, čo máte.';

  @override
  String get fridgeHeadlineItalic => 'Bez plytvania.';

  @override
  String get fridgeImportBannerTitle => 'Videli ste chutný recept na TikToku?';

  @override
  String get fridgeImportBannerBody =>
      'Vložte odkaz — Crisper vytiahne ingrediencie, gramáže a kroky a porovná ich s vašou chladničkou.';

  @override
  String get fridgeImportBannerButton => 'Importovať recept z TikToku / Reels';

  @override
  String get fridgeUseSoon => 'POUŽIŤ ČOSKORO';

  @override
  String fridgeItemsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count položiek',
      many: '$count položiek',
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
      other: '$count jedál',
      many: '$count jedál',
      few: '$count jedlá',
      one: '1 jedlo',
    );
    return 'Nájsť recept s nimi ($_temp0)';
  }

  @override
  String get fridgeSearchHint => 'Hľadať medzi vašimi surovinami...';

  @override
  String get fridgeSortTooltip => 'Zotriedenie';

  @override
  String get fridgeAll => 'Všetko';

  @override
  String get fridgeHumidity => 'Optimálna vlhkosť 85%';

  @override
  String get fridgeShelves => 'Police chladničky';

  @override
  String fridgeShelfCount(int count) {
    return '$count položiek';
  }

  @override
  String fridgeItemRemoved(Object name) {
    return '„$name“ odstránené z chladničky';
  }

  @override
  String get fridgeAdd => 'Pridať';

  @override
  String get fridgeAddList => 'Zoznamom';

  @override
  String get fridgeReceiptPhoto => 'Bloček / Foto';

  @override
  String importRecipeParsed(Object title) {
    return 'Recept „$title“ bol úspešne spracovaný!';
  }

  @override
  String get importFailedPage =>
      'Stránku sa nepodarilo načítať (skontrolujte internet alebo vložte text receptu sem).';

  @override
  String get importTitle => 'Import receptu zo sociálnych sietí';

  @override
  String get importSubtitle =>
      'TikTok • Instagram Reels • YouTube Shorts • Webstránky';

  @override
  String get importSpeechFeature =>
      'Dokonca aj bez popisu! Prečíta prepis hlasu/titulky z videa a zrekonštruuje ingrediencie.';

  @override
  String get importInputHint =>
      'Vložte odkaz z TikToku, Reels, YouTube / Shorts, kulinárskeho webu alebo text receptu...';

  @override
  String get importPasteTooltip => 'Vložiť zo schránky';

  @override
  String get importQuickCheckTitle =>
      'Rýchle vyskúšanie na 1 ťuknutie (reálne videá o varení):';

  @override
  String get importSampleLazyDumplings => 'TikTok: Lenivé pirohy';

  @override
  String get importSampleSyrnyky => 'Instagram Reels: Tvarohové lievance';

  @override
  String get importSampleVoiceOnly => 'Shorts iba s hlasom (bez popisu)';

  @override
  String get importSampleYoutubeSyrnyky => 'YouTube Shorts: Syrniki';

  @override
  String get importSampleRecipeText => 'Text receptu';

  @override
  String get importLoading => 'Načítava sa popis a spracováva recept...';

  @override
  String get importParseButton => 'Spracovať recept a porovnať s chladničkou';

  @override
  String get modelCatCrisper => 'Zásuvka na zeleninu';

  @override
  String get modelCatDairy => 'Mliečne & Syry';

  @override
  String get modelCatMeat => 'Mäso & Ryby';

  @override
  String get modelCatPantry => 'Špajza & Korenie';

  @override
  String get modelCatFreezer => 'Mraznička';

  @override
  String get modelToday => 'Dnes';

  @override
  String modelDaysLeft(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count dní',
      many: '$count dní',
      few: '$count dni',
      one: '1 deň',
    );
    return '$_temp0';
  }

  @override
  String get modelStageBaking => 'Pečenie v rúre';

  @override
  String get modelStageSimmering => 'Dusinie';

  @override
  String get modelStageBoiling => 'Varenie vo vode';

  @override
  String get modelStageFrying => 'Smaženie / Opekanie';

  @override
  String get modelStageShaping => 'Tvarovanie';

  @override
  String get modelStageResting => 'Odpočinok';

  @override
  String get modelStageServing => 'Servírovanie';

  @override
  String get modelStagePrep => 'Príprava & miešanie';

  @override
  String get modelStageCooking => 'Varenie';

  @override
  String modelSeconds(int count) {
    return '$count s';
  }

  @override
  String modelMinutes(int count) {
    return '$count min';
  }

  @override
  String get modelSourceCurated => 'Redakcia Crisper';

  @override
  String get modelSourceAiChef => 'AI sous-chef';

  @override
  String get modelSourceWeb => 'Kulinársky blog';

  @override
  String get modelDefaultSpiceShelf =>
      'Extra panenský olivový olej (2 PL), morská soľ a čerstvo mleté čierne korenie podľa chuti.';

  @override
  String get modelDifficultyEasy => 'Jednoduché';

  @override
  String get modelDifficultyMedium => 'Stredné';

  @override
  String get modelDifficultyHard => 'Náročné';

  @override
  String get modelSlotBreakfast => 'Raňajky';

  @override
  String get modelSlotLunch => 'Obed';

  @override
  String get modelSlotDinner => 'Večera';

  @override
  String get modelDietOmnivore => 'Všežravec';

  @override
  String get modelDietVegetarian => 'Vegetariánske';

  @override
  String get modelDietPescatarian => 'Pesketariánske';

  @override
  String get modelDietGlutenFree => 'Bezlepkové';

  @override
  String get modelDietHighProtein => 'Vysokoproteínové';

  @override
  String recipesAiCreated(Object title) {
    return 'AI sous-chef pre vás vytvoril: „$title“!';
  }

  @override
  String get recipesSmartMatch => 'INTELIGENTNÝ VÝBER';

  @override
  String get recipesPlan => 'Plán';

  @override
  String get recipesHeadline => 'Čo dnes uvariť?';

  @override
  String recipesFoundSummary(int count, int pantryCount) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count receptov',
      many: '$count receptov',
      few: '$count recepty',
      one: '1 recept',
    );
    return 'Nájdených $_temp0 z vašich $pantryCount dostupných surovín.';
  }

  @override
  String get recipesImportTitle =>
      'Importovať videá z TikToku, Reels a YouTube';

  @override
  String get recipesImportSubtitle =>
      'Vložte odkaz — premeníme video na recept krok za krokom';

  @override
  String get recipesPasteLink => 'Vložiť odkaz z TikToku / Reels';

  @override
  String get recipesWatchExpiry => 'Pozor na trvanlivosť';

  @override
  String recipesUseAsap(Object items) {
    return '$items by sa mali spotrebovať čo najskôr';
  }

  @override
  String get recipesAnd => ' a ';

  @override
  String recipesNow(Object label) {
    return '$label • Teraz';
  }

  @override
  String get recipesEmptyTitle => 'V tejto kategórii zatiaľ nič nie je';

  @override
  String get recipesEmptyBody =>
      'Skúste iný filter, uložte obľúbené jedlo alebo importujte recept z TikToku / Reels.';

  @override
  String get recipesUniqueTitle => 'Chcete niečo unikátne?';

  @override
  String get recipesUniqueBody =>
      'Umelá inteligencia vytvorí jedlo na mieru čisto zo zvyškov vo vašej chladničke — bez návštevy obchodu.';

  @override
  String get recipesAiComposing => 'AI sous-chef zostavuje recept...';

  @override
  String get recipesAiGenerate =>
      'Vygenerovať autorský recept od AI sous-chefa';

  @override
  String get recipesAiSpeed => '⚡ Generovanie trvá len 1–3 sekundy';

  @override
  String get recipesFullMatch => '100% z vašich surovín';

  @override
  String recipesPartialMatch(int percent, int owned, int total) {
    return '$percent% zhoda ($owned z $total k dispozícii)';
  }

  @override
  String recipesRescues(Object items) {
    return '⚠️ Zachraňuje: $items';
  }

  @override
  String get recipesActions => 'Akcie s receptom';

  @override
  String get recipesLinkCopied => 'Odkaz na pôvodné video bol skopírovaný!';

  @override
  String recipesDeleted(Object title) {
    return 'Recept „$title“ bol zmazaný.';
  }

  @override
  String get recipesCopyLink => 'Kopírovať odkaz';

  @override
  String get recipesDelete => 'Zmazať recept';

  @override
  String recipesServings(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count porcií',
      many: '$count porcií',
      few: '$count porcie',
      one: '1 porcia',
    );
    return '$_temp0';
  }

  @override
  String get recipesZeroWaste => 'ZERO WASTE';

  @override
  String get recipesPantryAnalysis => 'ANALÝZA ŠPAJZY:';

  @override
  String recipesMissingChip(Object name) {
    return '✕ $name (+ zoznam)';
  }

  @override
  String recipesAddedToShopping(Object name) {
    return '„$name“ pridané do Chytrého nákupného zoznamu!';
  }

  @override
  String get recipesAiTip => 'Tip od AI sous-chefa';

  @override
  String get recipesAllInFridge => 'Všetko je v chladničke';

  @override
  String get recipesAiSubstitute => 'AI sous-chef má náhradu';

  @override
  String recipesToBuy(int count) {
    return 'Dokúpiť: $count surovín';
  }

  @override
  String get recipesCook => 'Variť';

  @override
  String get recipesView => 'Zobraziť';

  @override
  String get scannerTitle => 'AI skener kuchyne';

  @override
  String get scannerSubtitle =>
      'Rozpoznávanie police v chladničke, bločku alebo čiarového kódu';

  @override
  String get scannerModeFridge => 'Chladnička';

  @override
  String get scannerModeReceipt => 'Bloček';

  @override
  String get scannerModeBarcode => 'Čiarový kód';

  @override
  String get scannerBarcodeHint =>
      'Zadajte alebo naskenujte EAN-13 čiarový kód (Open Food Facts)';

  @override
  String get scannerFind => 'Nájsť';

  @override
  String get scannerBarcodeDemoMilk => 'Mlieko (4820000451123)';

  @override
  String get scannerPinMushrooms => '✓ Šampiňóny 96%';

  @override
  String get scannerPinCream => '✓ Smotana 93%';

  @override
  String get scannerAnalyzing => 'AI analyzuje fotografiu...';

  @override
  String get scannerScanDemoReceipt => 'AI sken ukážkového bločku';

  @override
  String get scannerScanShelf => 'AI sken police';

  @override
  String get scannerCameraTooltip => 'Odfotiť fotoaparátom';

  @override
  String get scannerGalleryTooltip => 'Vybrať z galérie';

  @override
  String get scannerPlaceholderTitle =>
      'Klepnite na „AI sken police“, odfoťte fotku alebo zadajte čiarový kód';

  @override
  String get scannerPlaceholderBody =>
      'Za niekoľko sekúnd AI rozpozná potraviny, hmotnosť a odhadovanú čerstvosť.';

  @override
  String scannerFoundProducts(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Nájdených $count potravín',
      many: 'Nájdených $count potravín',
      few: 'Nájdené $count potraviny',
      one: 'Nájdená 1 potravina',
    );
    return '$_temp0';
  }

  @override
  String get scannerSwipeHint => 'Potiahnutím doľava odoberiete';

  @override
  String get scannerConfirm => 'Potvrdiť?';

  @override
  String scannerAddedSuccess(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Pridaných $count potravín do chladničky!',
      many: 'Pridaných $count potravín do chladničky!',
      few: 'Pridané $count potraviny do chladničky!',
      one: 'Pridaná 1 potravina do chladničky!',
    );
    return '$_temp0';
  }

  @override
  String scannerAddButton(int count) {
    return 'Pridať $count do chladničky';
  }

  @override
  String get svcDefaultProduct => 'Potravina';

  @override
  String get svcAiScan => 'AI skenovanie';

  @override
  String svcBarcodeScan(Object code) {
    return 'Čiarový kód $code';
  }

  @override
  String get svcDefaultImportedRecipe => 'Importovaný recept';

  @override
  String get svcImportedFromWeb => 'Importované z kulinárskeho webu.';

  @override
  String sheetsAddedItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          'Pridaných $count položiek do chladničky s chytrým odhadom čerstvosti!',
      many:
          'Pridaných $count položiek do chladničky s chytrým odhadom čerstvosti!',
      few: 'Pridané $count položky do chladničky s chytrým odhadom čerstvosti!',
      one: 'Pridaná 1 položka do chladničky s chytrým odhadom čerstvosti!',
    );
    return '$_temp0';
  }

  @override
  String get sheetsHomeSupply => 'Domáca zásoba';

  @override
  String get sheetsAddProductTitle => 'Pridať potravinu do chladničky';

  @override
  String get sheetsEditProductTitle => 'Upraviť ingredienciu';

  @override
  String get sheetsDeleteFromFridge => 'Odstrániť z chladničky';

  @override
  String get sheetsSingleProduct => 'Jedna potravina';

  @override
  String get sheetsAsListVoice => 'Zoznam / Hlas';

  @override
  String get sheetsVoiceHint =>
      'Nadiktujte do klávesnice alebo píšte oddelene čiarkami — Crisper rozpozná množstvo, police a trvanlivosť.';

  @override
  String get sheetsVoiceExample =>
      'Napr.: mlieko 1 l, dve avokáda, syr feta 180 g, 300 g kuracie prsia';

  @override
  String get sheetsSampleText =>
      'Príklad: mlieko 1 l, dve avokáda, syr feta 180 g';

  @override
  String get sheetsParseAndAdd => 'Rozpoznať a pridať do chladničky';

  @override
  String get sheetsProductName => 'Názov potraviny';

  @override
  String get sheetsProductNameHint => 'Napr.: Smotana 20% alebo Avokádo';

  @override
  String get sheetsQuantity => 'Množstvo';

  @override
  String get sheetsUnit => 'Jedn.';

  @override
  String get sheetsStorageZone => 'Zóna skladovania';

  @override
  String get sheetsFreshnessTerm => 'Doba čerstvosti:';

  @override
  String get sheetsUseToday => 'Spotrebovať dnes';

  @override
  String sheetsDaysShort(int count) {
    return '$count d.';
  }

  @override
  String get sheetsNoteOptional => 'Poznámka (voliteľné)';

  @override
  String get sheetsNoteHint => 'Pohár, zväzok, z farmy...';

  @override
  String get sheetsSaveProduct => 'Uložiť potravinu';

  @override
  String sheetsChooseDishForSlot(Object slot) {
    return 'Vyberte jedlo na $slot';
  }

  @override
  String sheetsMatchMeta(int percent, int minutes) {
    return '$percent% zhoda • $minutes min';
  }

  @override
  String get sheetsPlannerTitle => 'Týždenný plánovač menu';

  @override
  String get sheetsPlannerSubtitle => 'Zero-Waste rozvrh';

  @override
  String get sheetsWeekPlanned =>
      'Týždeň bol automaticky naplánovaný z potravín v chladničke!';

  @override
  String get sheetsAutoPlan => 'Auto-plán';

  @override
  String get sheetsCooked => 'Uvarené!';

  @override
  String get sheetsMarkCooked => 'Označiť ako uvarené';

  @override
  String sheetsAddDishForSlot(Object slot) {
    return 'Pridať jedlo na $slot';
  }

  @override
  String sheetsRecipePlanMeta(int minutes, int percent) {
    return '$minutes min • $percent% surovín doma';
  }

  @override
  String get sheetsCook => 'Variť';

  @override
  String sheetsAddedMissing(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Pridaných $count chýbajúcich surovín do nákupného zoznamu!',
      many: 'Pridaných $count chýbajúcich surovín do nákupného zoznamu!',
      few: 'Pridané $count chýbajúce suroviny do nákupného zoznamu!',
      one: 'Pridaná 1 chýbajúca surovina do nákupného zoznamu!',
    );
    return '$_temp0';
  }

  @override
  String get sheetsAllIngredientsInFridge =>
      'Všetky suroviny pre týždenný plán už máte v chladničke!';

  @override
  String get sheetsGenerateWeeklyShopping =>
      'Vygenerovať nákupný zoznam chýbajúcich surovín';

  @override
  String get sheetsProfileTitle => 'Profil a Kuchyňa Crisper';

  @override
  String get sheetsGuestMode =>
      'Hosťovský offline režim • Dáta chránené lokálne';

  @override
  String get sheetsThemeSection => 'Vizuálna téma (Warm Culinary Editorial)';

  @override
  String get sheetsThemeLight => 'Svetlý';

  @override
  String get sheetsThemeDark => 'Tmavý';

  @override
  String get sheetsThemeAuto => 'Automaticky';

  @override
  String get sheetsDietPreferences => 'Stravovacie preferencie';

  @override
  String get sheetsAllergiesSection => 'Alergie a diétne obmedzenia';

  @override
  String get sheetsAllergyLactose => 'Bez laktózy';

  @override
  String get sheetsAllergyGluten => 'Bez lepku';

  @override
  String get sheetsAllergyEggs => 'Bez vajec';

  @override
  String get sheetsAllergyNuts => 'Bez orechov';

  @override
  String get sheetsAllergySeafood => 'Bez rýb a plodov mora';

  @override
  String get sheetsServingsFamily => 'Základný počet porcií pre rodinu';

  @override
  String get sheetsGeminiApiKeyLabel => 'API kľúč Gemini 2.5 Flash (voliteľné)';

  @override
  String get sheetsGeminiApiKeySub =>
      'Bez kľúča funguje vstavaný lokálny AI engine Crisper.';

  @override
  String get sheetsDemoRestored =>
      'Ukážkové dáta kuchyne boli úspešne obnovené!';

  @override
  String get sheetsResetDemo => 'Resetovať ukážkové dáta';

  @override
  String get sheetsDone => 'Hotovo';

  @override
  String get storeMealAll => 'Všetky jedlá';

  @override
  String get storeFilterZeroWaste => 'Najlepšia zhoda (Zero-Waste)';

  @override
  String get storeFilterQuick => 'Rýchle (< 25 min)';

  @override
  String get storeFilterRescue => 'Záchrana urgentných';

  @override
  String get storeFilterSaved => 'Uložené';

  @override
  String get storeFilterImported => 'Importované & AI';

  @override
  String get storeSortExpiry => 'Podľa čerstvosti (najprv urgentné)';

  @override
  String get storeSortAlpha => 'Abecedne (A–Z)';

  @override
  String get storeSortQuantity => 'Podľa množstva';

  @override
  String get storeAllFresh => 'Všetky potraviny sú čerstvé';

  @override
  String storeCooked(Object title) {
    return 'Uvarené: $title';
  }

  @override
  String storeGrams(int amount) {
    return '$amount g';
  }

  @override
  String get storeMissingInPantry => 'Chýba v špajzi';

  @override
  String storeNeededFor(Object title) {
    return 'Potrebné pre: $title';
  }

  @override
  String get storeAddedManually => 'Pridané ručne';

  @override
  String get storeRestockReason => 'Pre doplnenie domácich zásob';

  @override
  String get storeFromShoppingList => 'Z nákupného zoznamu';

  @override
  String get storeAddedToday => 'Pridané: dnes';

  @override
  String get storeForWeeklyMenu => 'Pre týždenné menu';

  @override
  String storePlannedFor(Object title) {
    return 'Naplánované: $title';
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
  String get widgetHeaderTitle => 'Crisper • Chladnička';

  @override
  String widgetUrgentBadge(int count) {
    return '$count súrne';
  }

  @override
  String get widgetFreshBadge => 'Čerstvé';

  @override
  String widgetSubtitle(int count) {
    return 'Na sklade: $count položiek • Zero-Waste';
  }

  @override
  String get widgetBtnScan => '📷 Sken police';

  @override
  String get widgetBtnImport => '▶ Recept zo sietí';

  @override
  String get sheetsDailyReminderTitle => 'Denné upozornenie na záruku';

  @override
  String get sheetsDailyReminderSub => 'Upozorniť o 09:00, keď zostáva ≤ 1 deň';

  @override
  String get notifTimerChannelName => 'Kuchynský časovač';

  @override
  String get notifTimerDoneTitle => 'Časovač skončil!';

  @override
  String notifTimerDoneBody(String step, String recipe) {
    return '$step — $recipe je pripravené na ďalší krok.';
  }

  @override
  String get notifExpiryChannelName => 'Pripomienky čerstvosti';

  @override
  String get notifExpiryTitle => 'Spotrebujte skôr, než sa pokazí';

  @override
  String notifExpiryBody(String item, int count) {
    return '$item ($count súrnych položiek s ≤ 1 dňom).';
  }
}
