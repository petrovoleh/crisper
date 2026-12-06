// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Ukrainian (`uk`).
class AppLocalizationsUk extends AppLocalizations {
  AppLocalizationsUk([String locale = 'uk']) : super(locale);

  @override
  String get balanceAddToShoppingTitle => 'Додати у список покупок';

  @override
  String get balanceProductName => 'Назва продукту';

  @override
  String get balanceProductHint => 'Наприклад: Вершки 20% або Гірчиця';

  @override
  String get balanceQuantity => 'Кількість';

  @override
  String get balanceUnit => 'Одиниця';

  @override
  String get balanceCategory => 'Категорія';

  @override
  String get balanceAddToList => 'Додати до списку';

  @override
  String get balanceTitle => 'Ваш кулінарний баланс';

  @override
  String get balanceMenu7Days => 'Меню 7 дн.';

  @override
  String get balanceIndex => 'ZERO-WASTE ІНДЕКС';

  @override
  String get balanceEcoImpact => 'Екологічний вплив кухні';

  @override
  String get balanceTopCooks => '↗ Топ 5% кухарів';

  @override
  String get balanceLabel => 'БАЛАНС';

  @override
  String get balanceRescuedFromBin => 'Врятовано від смітника';

  @override
  String get balanceKgFood => 'КГ їжі';

  @override
  String balanceKgThisWeek(Object kg) {
    return '⊕ +$kg кг цього тижня';
  }

  @override
  String get balanceBudgetSaved => 'Збережено бюджет';

  @override
  String balanceMoney(int amount) {
    return '$amount ₴';
  }

  @override
  String get balanceAvoidedRepurchases => 'уникнуто повторних покупок';

  @override
  String get balanceCo2 => 'Зниження CO₂';

  @override
  String balanceKg(int kg) {
    return '~$kg кг';
  }

  @override
  String get balanceCarEquivalent => 'еквівалент 120 км на авто';

  @override
  String get balanceQuote =>
      '«Неймовірна турбота: жодного шматочка сиру та зелені не було втрачено.»';

  @override
  String get balanceRescuedProducts => 'Врятовані продукти';

  @override
  String balanceDishesFromLeftovers(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count страви з залишків',
      many: '$count страв з залишків',
      few: '$count страви з залишків',
      one: '$count страва з залишків',
    );
    return '$_temp0';
  }

  @override
  String get balanceMonthTriumph => 'Головний тріумф місяця';

  @override
  String get balanceTriumphDish => 'Ароматний банановий хліб з пеканом';

  @override
  String get balanceSmartShopping => 'Розумний список покупок';

  @override
  String get balanceSmartShoppingSub =>
      'Створено автоматично за вашими звичками та планом';

  @override
  String get balanceAddItemTooltip => 'Додати позицію у список покупок';

  @override
  String get balanceShoppingEmpty =>
      'Список покупок порожній — усе необхідне вже є у холодильнику!';

  @override
  String get balanceRemoveFromList => 'Видалити зі списку';

  @override
  String balanceMovedToFridge(int count) {
    return 'Перенесено $count куплених продуктів прямо у ваш холодильник!';
  }

  @override
  String balanceMoveCheckedToFridge(int count) {
    return 'Перенести куплене ($count) у холодильник';
  }

  @override
  String balanceShareText(Object kg, Object money, int score) {
    return '🌿 Мій кулінарний баланс у Crisper: $score% Zero-Waste! Врятовано $kg кг свіжих продуктів та збережено $money.';
  }

  @override
  String get balanceShareMonth => 'Поділитися підсумками місяця';

  @override
  String get balanceSyncCalendar =>
      'Синхронізувати з календарем (Меню на тиждень)';

  @override
  String get balanceMottoTitle => 'Мінімум відходів — максимум смаку';

  @override
  String get balanceMottoBody =>
      'Ви зберегли понад 85% свіжих покупок за цей сезон. Так тримати!';

  @override
  String get chromeImportTooltip => 'Імпорт рецепта з TikTok / Reels / YouTube';

  @override
  String get chromeScanTooltip => 'AI Скан холодильника або чека';

  @override
  String get chromeProfileLabel => 'Профіль та налаштування';

  @override
  String get navFridge => 'Холодильник';

  @override
  String get navRecipes => 'Рецепти';

  @override
  String get navCooking => 'Готування';

  @override
  String get navBalance => 'Баланс';

  @override
  String get navSubtitleFridge => 'Інвентар холодильника';

  @override
  String get navSubtitleRecipes => 'Підбір рецептів';

  @override
  String get navSubtitleCooking => 'Режим готування';

  @override
  String get navSubtitleBalance => 'Баланс Zero Waste';

  @override
  String get cookingChooseRecipe => 'Оберіть рецепт для готування';

  @override
  String cookingRecipeMeta(int minutes, int steps) {
    String _temp0 = intl.Intl.pluralLogic(
      steps,
      locale: localeName,
      other: '$steps кроку',
      many: '$steps кроків',
      few: '$steps кроки',
      one: '$steps крок',
    );
    return '$minutes хв • $_temp0';
  }

  @override
  String get cookingDoneTitle => 'Страву приготовано! Списати продукти?';

  @override
  String cookingDoneBody(int grams) {
    return 'Crisper автоматично оновить залишки у холодильнику та додасть +$grams г до вашого Zero-Waste балансу.';
  }

  @override
  String cookingUsed(Object amount) {
    return 'Використано: $amount';
  }

  @override
  String cookingEnjoy(int grams) {
    return 'Смачного! Врятовано +$grams г продуктів, баланс оновлено.';
  }

  @override
  String get cookingFinishUpdate => 'Завершити та оновити холодильник';

  @override
  String get cookingModeActive => 'Режим Готування • Екран активний';

  @override
  String get cookingOtherDish => 'Інша страва';

  @override
  String get cookingSeasonal => 'Сезонне';

  @override
  String get cookingTotal => 'Загалом';

  @override
  String get cookingKcalPerServing => 'ккал / порт.';

  @override
  String get cookingRescued => 'Врятовано';

  @override
  String get cookingLevel => 'Рівень';

  @override
  String get cookingIngredients => 'Інгредієнти';

  @override
  String get cookingAllPrepared => '✓ Усе підготовлено (скинути)';

  @override
  String get cookingMarkPrepared => 'Відмічайте підготовлене • Усі ✓';

  @override
  String get cookingUseUrgently => 'ВИКОРИСТАТИ ТЕРМІНОВО';

  @override
  String cookingLeft(Object badge) {
    return '⚠️ Залишилось: $badge';
  }

  @override
  String cookingInStock(Object note) {
    return '✓ Є в наявності • $note';
  }

  @override
  String get cookingCheckPantry => 'Перевірте комору';

  @override
  String get cookingSpiceShelf => 'З полички спецій: ';

  @override
  String get cookingSubstituteTip => 'Порада Су-шефа щодо замін';

  @override
  String get cookingSmartPantry => 'Розумна комора';

  @override
  String cookingFocusStep(int current, int total) {
    return 'РЕЖИМ ФОКУСУ : КРОК $current З $total';
  }

  @override
  String cookingPercentDone(int percent) {
    return '$percent% завершено';
  }

  @override
  String get cookingTimerDone => 'Таймер завершено!';

  @override
  String get cookingTimerEstimated => 'Орієнтовний час кроку (оцінка Crisper)';

  @override
  String get cookingTimerRecipe => 'Рекомендований час за рецептом';

  @override
  String get cookingPause => 'Пауза';

  @override
  String get cookingStart => 'Старт';

  @override
  String get cookingPlusMinute => '+ 1 хв';

  @override
  String get cookingResetTimer => 'Скинути таймер';

  @override
  String get cookingSwipeHint =>
      '← Свайп по картці вліво або вправо для зміни кроку →';

  @override
  String get cookingFinishDeduct => 'Завершити та списати продукти';

  @override
  String cookingNextStep(Object title, int number) {
    return 'Наступний крок (Крок $number: $title)';
  }

  @override
  String get cookingPrevStep => 'Попередній крок';

  @override
  String get cookingFinish => 'Завершити готування';

  @override
  String get appTitle => 'Crisper';

  @override
  String get aiLanguageName => 'Ukrainian';

  @override
  String get unitG => 'г';

  @override
  String get unitKg => 'кг';

  @override
  String get unitMl => 'мл';

  @override
  String get unitL => 'л';

  @override
  String get unitPcs => 'шт';

  @override
  String get unitPack => 'уп';

  @override
  String get unitTbsp => 'ст. л.';

  @override
  String get unitTsp => 'ч. л.';

  @override
  String get fridgeSortTitle => 'Сортування інгредієнтів';

  @override
  String fridgeZeroWasteBadge(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count продукту',
      many: '$count продуктів',
      few: '$count продукти',
      one: '$count продукт',
    );
    return 'Нуль відходів • $_temp0 у наявності';
  }

  @override
  String get fridgeHeadline => 'Готуй з того, що є.';

  @override
  String get fridgeHeadlineItalic => 'Без зайвого.';

  @override
  String get fridgeImportBannerTitle => 'Побачили смачний рецепт у TikTok?';

  @override
  String get fridgeImportBannerBody =>
      'Вставте посилання — Crisper сам витягне список продуктів, грамовки, кроки та звірить із вашим холодильником.';

  @override
  String get fridgeImportBannerButton => 'Імпортувати рецепт із TikTok / Reels';

  @override
  String get fridgeUseSoon => 'ВИКОРИСТАТИ СКОРО';

  @override
  String fridgeItemsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count позиції',
      many: '$count позицій',
      few: '$count позиції',
      one: '$count позиція',
    );
    return '$_temp0';
  }

  @override
  String fridgeFindRescueRecipe(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count страви',
      many: '$count страв',
      few: '$count страви',
      one: '$count страва',
    );
    return 'Знайти рецепт з ними ($_temp0)';
  }

  @override
  String get fridgeSearchHint => 'Пошук серед ваших інгредієнтів...';

  @override
  String get fridgeSortTooltip => 'Сортування';

  @override
  String get fridgeAll => 'Усе';

  @override
  String get fridgeHumidity => 'Оптимальна вологість 85%';

  @override
  String get fridgeShelves => 'Полиці холодильника';

  @override
  String fridgeShelfCount(int count) {
    return '$count позиц.';
  }

  @override
  String fridgeItemRemoved(Object name) {
    return '«$name» прибрано з холодильника';
  }

  @override
  String get fridgeAdd => 'Додати';

  @override
  String get fridgeAddList => 'Списком';

  @override
  String get fridgeReceiptPhoto => 'Чек / Фото';

  @override
  String importRecipeParsed(Object title) {
    return 'Рецепт «$title» успішно розібрано!';
  }

  @override
  String get importFailedPage =>
      'Не вдалося завантажити сторінку (перевірте інтернет або вставте текст рецепта прямо сюди).';

  @override
  String get importTitle => 'Імпорт рецепта із соцмереж';

  @override
  String get importSubtitle =>
      'TikTok • Instagram Reels • YouTube Shorts • Сайти';

  @override
  String get importSpeechFeature =>
      'Навіть без опису! Сам читає розшифровку голосу/субтитри відео й відновлює інгредієнти.';

  @override
  String get importInputHint =>
      'Вставте посилання з TikTok, Instagram Reels, YouTube / Shorts, кулінарного сайту або текст рецепта...';

  @override
  String get importPasteTooltip => 'Вставити з буфера';

  @override
  String get importQuickCheckTitle =>
      'Швидка перевірка у 1 дотик (реальні кулінарні відео):';

  @override
  String get importSampleLazyDumplings => 'TikTok: Ліниві вареники';

  @override
  String get importSampleSyrnyky => 'Instagram Reels: Сирники';

  @override
  String get importSampleVoiceOnly => 'Shorts без опису (лише голос)';

  @override
  String get importSampleYoutubeSyrnyky => 'YouTube Shorts: Сирники';

  @override
  String get importSampleRecipeText => 'Текст рецепта';

  @override
  String get importLoading => 'Завантажуємо опис та розбираємо рецепт...';

  @override
  String get importParseButton => 'Розібрати рецепт та звірити з холодильником';

  @override
  String get modelCatCrisper => 'Шухляда свіжості';

  @override
  String get modelCatDairy => 'Молочне & Сири';

  @override
  String get modelCatMeat => 'М\'ясо та риба';

  @override
  String get modelCatPantry => 'Комора & Спеції';

  @override
  String get modelCatFreezer => 'Морозилка';

  @override
  String get modelToday => 'Сьогодні';

  @override
  String modelDaysLeft(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count дня',
      many: '$count днів',
      few: '$count дні',
      one: '$count день',
    );
    return '$_temp0';
  }

  @override
  String get modelStageBaking => 'Запікання';

  @override
  String get modelStageSimmering => 'Тушкування';

  @override
  String get modelStageBoiling => 'Варіння';

  @override
  String get modelStageFrying => 'Обсмажування';

  @override
  String get modelStageShaping => 'Формування';

  @override
  String get modelStageResting => 'Настоювання';

  @override
  String get modelStageServing => 'Подача страви';

  @override
  String get modelStagePrep => 'Підготовка та змішування';

  @override
  String get modelStageCooking => 'Готування';

  @override
  String modelSeconds(int count) {
    return '$count сек';
  }

  @override
  String modelMinutes(int count) {
    return '$count хв';
  }

  @override
  String get modelSourceCurated => 'Редакція Crisper';

  @override
  String get modelSourceAiChef => 'AI-сушеф';

  @override
  String get modelSourceWeb => 'Кулінарний блог';

  @override
  String get modelDefaultSpiceShelf =>
      'Оливкова олія холодного віджиму (2 ст. л.), морська сіль та свіжомелений перець за смаком.';

  @override
  String get modelDifficultyEasy => 'Легко';

  @override
  String get modelDifficultyMedium => 'Середньо';

  @override
  String get modelDifficultyHard => 'Складно';

  @override
  String get modelSlotBreakfast => 'Сніданок';

  @override
  String get modelSlotLunch => 'Обід';

  @override
  String get modelSlotDinner => 'Вечеря';

  @override
  String get modelDietOmnivore => 'Всеїдне';

  @override
  String get modelDietVegetarian => 'Вегетаріанське';

  @override
  String get modelDietPescatarian => 'Пескетаріанське';

  @override
  String get modelDietGlutenFree => 'Без глютену';

  @override
  String get modelDietHighProtein => 'Високобілкове';

  @override
  String recipesAiCreated(Object title) {
    return 'AI-сушеф створив для вас: «$title»!';
  }

  @override
  String get recipesSmartMatch => 'РОЗУМНИЙ ПІДБІР';

  @override
  String get recipesPlan => 'План';

  @override
  String get recipesHeadline => 'Що приготувати сьогодні?';

  @override
  String recipesFoundSummary(int count, int pantryCount) {
    return 'Знайдено $count рецептів із ваших $pantryCount наявних інгредієнтів.';
  }

  @override
  String get recipesImportTitle => 'Імпорт відео з TikTok, Reels та YouTube';

  @override
  String get recipesImportSubtitle =>
      'Вставте лінк — ми перетворимо відео на покроковий рецепт';

  @override
  String get recipesPasteLink => 'Вставити посилання з TikTok / Reels';

  @override
  String get recipesWatchExpiry => 'Зверніть увагу на терміни';

  @override
  String recipesUseAsap(Object items) {
    return '$items слід використати якнайшвидше';
  }

  @override
  String get recipesAnd => ' та ';

  @override
  String recipesNow(Object label) {
    return '$label • Зараз';
  }

  @override
  String get recipesEmptyTitle => 'У цій категорії поки порожньо';

  @override
  String get recipesEmptyBody =>
      'Спробуйте інший фільтр, збережіть улюблену страву або імпортуйте рецепт із TikTok / Reels.';

  @override
  String get recipesUniqueTitle => 'Бажаєте щось унікальне?';

  @override
  String get recipesUniqueBody =>
      'Штучний інтелект створить персональну страву суто під залишки у вашому холодильнику без необхідності йти в магазин.';

  @override
  String get recipesAiComposing => 'AI-сушеф компонує страву...';

  @override
  String get recipesAiGenerate => 'Згенерувати авторський рецепт від AI-сушефа';

  @override
  String get recipesAiSpeed => '⚡ Генерація триває лише 1–3 секунди';

  @override
  String get recipesFullMatch => '100% з ваших продуктів';

  @override
  String recipesPartialMatch(int percent, int owned, int total) {
    return '$percent% збіг (є $owned з $total)';
  }

  @override
  String recipesRescues(Object items) {
    return '⚠️ Рятує: $items';
  }

  @override
  String get recipesActions => 'Дії з рецептом';

  @override
  String get recipesLinkCopied => 'Посилання на оригінальне відео скопійовано!';

  @override
  String recipesDeleted(Object title) {
    return 'Рецепт «$title» видалено.';
  }

  @override
  String get recipesCopyLink => 'Скопіювати посилання';

  @override
  String get recipesDelete => 'Видалити рецепт';

  @override
  String recipesServings(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count порції',
      many: '$count порцій',
      few: '$count порції',
      one: '$count порція',
    );
    return '$_temp0';
  }

  @override
  String get recipesZeroWaste => 'НУЛЬ ВІДХОДІВ';

  @override
  String get recipesPantryAnalysis => 'АНАЛІЗ КОМОРИ:';

  @override
  String recipesMissingChip(Object name) {
    return '✕ $name (+ список)';
  }

  @override
  String recipesAddedToShopping(Object name) {
    return '«$name» додано у Розумний список покупок!';
  }

  @override
  String get recipesAiTip => 'Порада AI-сушефа';

  @override
  String get recipesAllInFridge => 'Усе в холодильнику';

  @override
  String get recipesAiSubstitute => 'Є заміна від AI-сушефа';

  @override
  String recipesToBuy(int count) {
    return 'Докупити: $count інґр.';
  }

  @override
  String get recipesCook => 'Готувати';

  @override
  String get recipesView => 'Переглянути';

  @override
  String get scannerTitle => 'AI Сканер Кухні';

  @override
  String get scannerSubtitle =>
      'Розпізнавання полиці холодильника, чека або штрих-коду';

  @override
  String get scannerModeFridge => 'Холодильник';

  @override
  String get scannerModeReceipt => 'Чек';

  @override
  String get scannerModeBarcode => 'Штрих-код';

  @override
  String get scannerBarcodeHint =>
      'Введіть або скануйте EAN-13 штрих-код (Open Food Facts)';

  @override
  String get scannerFind => 'Знайти';

  @override
  String get scannerBarcodeDemoMilk => 'Молоко (4820000451123)';

  @override
  String get scannerPinMushrooms => '✓ Печериці 96%';

  @override
  String get scannerPinCream => '✓ Вершки 93%';

  @override
  String get scannerAnalyzing => 'AI аналізує фото...';

  @override
  String get scannerScanDemoReceipt => 'AI Скан демо-чека';

  @override
  String get scannerScanShelf => 'AI Скан полиці';

  @override
  String get scannerCameraTooltip => 'Зробити фото камерою';

  @override
  String get scannerGalleryTooltip => 'Обрати з галереї';

  @override
  String get scannerPlaceholderTitle =>
      'Натисніть «AI Скан полиці», зробіть фото або введіть штрих-код';

  @override
  String get scannerPlaceholderBody =>
      'AI за кілька секунд розпізнає продукти, вагу та орієнтовний термін свіжості.';

  @override
  String scannerFoundProducts(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Знайдено $count продукту',
      many: 'Знайдено $count продуктів',
      few: 'Знайдено $count продукти',
      one: 'Знайдено $count продукт',
    );
    return '$_temp0';
  }

  @override
  String get scannerSwipeHint => 'Свайп вліво — прибрати';

  @override
  String get scannerConfirm => 'Підтвердити?';

  @override
  String scannerAddedSuccess(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Додано $count продукту у ваш холодильник!',
      many: 'Додано $count продуктів у ваш холодильник!',
      few: 'Додано $count продукти у ваш холодильник!',
      one: 'Додано $count продукт у ваш холодильник!',
    );
    return '$_temp0';
  }

  @override
  String scannerAddButton(int count) {
    return 'Додати $count у холодильник';
  }

  @override
  String get svcDefaultProduct => 'Продукт';

  @override
  String get svcAiScan => 'AI Скан';

  @override
  String svcBarcodeScan(Object code) {
    return 'Штрих-код $code';
  }

  @override
  String get svcDefaultImportedRecipe => 'Імпортований рецепт';

  @override
  String get svcImportedFromWeb => 'Імпортовано з кулінарного сайту.';

  @override
  String sheetsAddedItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          'Додано $count позиції у холодильник із розумними строками свіжості!',
      many:
          'Додано $count позицій у холодильник із розумними строками свіжості!',
      few:
          'Додано $count позиції у холодильник із розумними строками свіжості!',
      one:
          'Додано $count позицію у холодильник із розумними строками свіжості!',
    );
    return '$_temp0';
  }

  @override
  String get sheetsHomeSupply => 'Домашній запас';

  @override
  String get sheetsAddProductTitle => 'Додати продукт у холодильник';

  @override
  String get sheetsEditProductTitle => 'Редагувати інгредієнт';

  @override
  String get sheetsDeleteFromFridge => 'Видалити з холодильника';

  @override
  String get sheetsSingleProduct => 'Один продукт';

  @override
  String get sheetsAsListVoice => 'Списком / Голос';

  @override
  String get sheetsVoiceHint =>
      'Надиктуйте на клавіатурі або напишіть через кому — Crisper сам розбере кількості, полиці та строки зберігання.';

  @override
  String get sheetsVoiceExample =>
      'Напр.: молоко 1 л, два авокадо, сир фета 180 г, 300 г курячого філе';

  @override
  String get sheetsSampleText =>
      'Приклад: молоко 1 л, два авокадо, сир фета 180 г';

  @override
  String get sheetsParseAndAdd => 'Розібрати та додати у холодильник';

  @override
  String get sheetsProductName => 'Назва продукту';

  @override
  String get sheetsProductNameHint => 'Наприклад: Вершки 20% або Авокадо';

  @override
  String get sheetsQuantity => 'Кількість';

  @override
  String get sheetsUnit => 'Од.';

  @override
  String get sheetsStorageZone => 'Зона зберігання';

  @override
  String get sheetsFreshnessTerm => 'Термін свіжості:';

  @override
  String get sheetsUseToday => 'Використати сьогодні';

  @override
  String sheetsDaysShort(int count) {
    return '$count дн.';
  }

  @override
  String get sheetsNoteOptional => 'Примітка (необов\'язково)';

  @override
  String get sheetsNoteHint => 'Баночка, пучок, фермерське...';

  @override
  String get sheetsSaveProduct => 'Зберегти продукт';

  @override
  String sheetsChooseDishForSlot(Object slot) {
    return 'Оберіть страву на $slot';
  }

  @override
  String sheetsMatchMeta(int percent, int minutes) {
    return '$percent% збіг • $minutes хв';
  }

  @override
  String get sheetsPlannerTitle => 'Тижневий планувальник меню';

  @override
  String get sheetsPlannerSubtitle => 'Zero-Waste графік';

  @override
  String get sheetsWeekPlanned =>
      'Тиждень автоматично сплановано з продуктів у холодильнику!';

  @override
  String get sheetsAutoPlan => 'Авто-план';

  @override
  String get sheetsCooked => 'Приготовано!';

  @override
  String get sheetsMarkCooked => 'Позначити приготованим';

  @override
  String sheetsAddDishForSlot(Object slot) {
    return 'Додати страву на $slot';
  }

  @override
  String sheetsRecipePlanMeta(int minutes, int percent) {
    return '$minutes хв • $percent% продуктів є вдома';
  }

  @override
  String get sheetsCook => 'Готувати';

  @override
  String sheetsAddedMissing(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Додано $count відсутнього інгредієнта у Розумний список покупок!',
      many: 'Додано $count відсутніх інгредієнтів у Розумний список покупок!',
      few: 'Додано $count відсутні інгредієнти у Розумний список покупок!',
      one: 'Додано $count відсутній інгредієнт у Розумний список покупок!',
    );
    return '$_temp0';
  }

  @override
  String get sheetsAllIngredientsInFridge =>
      'Усі інгредієнти для тижневого плану вже є у вашому холодильнику!';

  @override
  String get sheetsGenerateWeeklyShopping =>
      'Сформувати дельта-список покупок на тиждень';

  @override
  String get sheetsProfileTitle => 'Профіль та Кухня Crisper';

  @override
  String get sheetsGuestMode =>
      'Гостьовий офлайн-режим • Дані захищено локально';

  @override
  String get sheetsThemeSection => 'Тема оформлення (Warm Culinary Editorial)';

  @override
  String get sheetsThemeLight => 'Світла';

  @override
  String get sheetsThemeDark => 'Темна';

  @override
  String get sheetsThemeAuto => 'Авто';

  @override
  String get sheetsDietPreferences => 'Харчові вподобання';

  @override
  String get sheetsAllergiesSection => 'Алергії та харчові виключення';

  @override
  String get sheetsAllergyLactose => 'Без лактози';

  @override
  String get sheetsAllergyGluten => 'Без глютену';

  @override
  String get sheetsAllergyEggs => 'Без яєць';

  @override
  String get sheetsAllergyNuts => 'Без горіхів';

  @override
  String get sheetsAllergySeafood => 'Без риби';

  @override
  String get sheetsServingsFamily => 'Базова кількість порцій для сім\'ї';

  @override
  String get sheetsGeminiApiKeyLabel =>
      'Gemini 2.5 Flash API Key (опціонально)';

  @override
  String get sheetsGeminiApiKeySub =>
      'Без ключа працює вбудований локальний AI-двигун Crisper.';

  @override
  String get sheetsDemoRestored => 'Демо-дані кухні успішно відновлено!';

  @override
  String get sheetsResetDemo => 'Скинути демо-дані';

  @override
  String get sheetsDone => 'Готово';

  @override
  String get storeMealAll => 'Усі прийоми';

  @override
  String get storeFilterZeroWaste => 'Найвищий збіг (Zero-Waste)';

  @override
  String get storeFilterQuick => 'Швидкі (< 25 хв)';

  @override
  String get storeFilterRescue => 'Рятують термінові';

  @override
  String get storeFilterSaved => 'Збережені';

  @override
  String get storeFilterImported => 'Імпорт & AI';

  @override
  String get storeSortExpiry => 'За свіжістю (спочатку термінові)';

  @override
  String get storeSortAlpha => 'За алфавітом (А–Я)';

  @override
  String get storeSortQuantity => 'За кількістю';

  @override
  String get storeAllFresh => 'Усі продукти свіжі';

  @override
  String storeCooked(Object title) {
    return 'Приготовано: $title';
  }

  @override
  String storeGrams(int amount) {
    return '$amount г';
  }

  @override
  String get storeMissingInPantry => 'Відсутній у коморі';

  @override
  String storeNeededFor(Object title) {
    return 'Потрібний для: $title';
  }

  @override
  String get storeAddedManually => 'Додано вручну';

  @override
  String get storeRestockReason => 'Для поповнення домашніх запасів';

  @override
  String get storeFromShoppingList => 'Зі списку покупок';

  @override
  String get storeAddedToday => 'Дод: сьогодні';

  @override
  String get storeForWeeklyMenu => 'Для тижневого меню';

  @override
  String storePlannedFor(Object title) {
    return 'Заплановано: $title';
  }

  @override
  String get cookingRateTitle => 'Оцініть цей рецепт';

  @override
  String get cookingRateSubtitle =>
      'Ваша оцінка впливає на наступні рекомендації';

  @override
  String cookingRatedToast(int stars) {
    return 'Оцінка $stars★ — профіль смаку оновлено';
  }

  @override
  String get recipesMatchesTaste => 'Пасує до вашого смаку';

  @override
  String get recipesRateTooltip => 'Оцінити рецепт';

  @override
  String get recipesShareRecipe => 'Поділитися рецептом';

  @override
  String get recipesCopyRecipeLink => 'Скопіювати посилання на рецепт';

  @override
  String get recipesRecipeLinkCopied => 'Посилання на рецепт скопійовано';

  @override
  String recipesShareText(Object title, int minutes, Object url) {
    return 'Приготуй «$title» ($minutes хв) у Crisper:\n$url';
  }

  @override
  String importSharedRecipeOpened(Object title) {
    return 'Відкрито спільний рецепт: «$title»';
  }

  @override
  String get widgetHeaderTitle => 'Crisper • Холодильник';

  @override
  String widgetUrgentBadge(int count) {
    return '$count термінові';
  }

  @override
  String get widgetFreshBadge => 'Свіже';

  @override
  String widgetSubtitle(int count) {
    return 'У наявності: $count продуктів • Zero-Waste';
  }

  @override
  String get widgetBtnScan => '📷 Скан полиці';

  @override
  String get widgetBtnImport => '▶ TikTok рецепт';

  @override
  String get sheetsDailyReminderTitle => 'Щоденне нагадування про свіжість';

  @override
  String get sheetsDailyReminderSub =>
      'Сповіщати о 09:00, коли продуктам залишився ≤ 1 день';

  @override
  String get notifTimerChannelName => 'Кухонний таймер';

  @override
  String get notifTimerDoneTitle => 'Таймер завершено!';

  @override
  String notifTimerDoneBody(String step, String recipe) {
    return '$step — «$recipe» готово до наступного кроку.';
  }

  @override
  String get notifExpiryChannelName => 'Нагадування про свіжість продуктів';

  @override
  String get notifExpiryTitle => 'Використайте продукти вчасно';

  @override
  String notifExpiryBody(String item, int count) {
    return '$item (усього термінових ≤ 1 день: $count).';
  }
}
