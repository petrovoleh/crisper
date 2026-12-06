// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Arabic (`ar`).
class AppLocalizationsAr extends AppLocalizations {
  AppLocalizationsAr([String locale = 'ar']) : super(locale);

  @override
  String get balanceAddToShoppingTitle => 'إضافة إلى قائمة التسوق';

  @override
  String get balanceProductName => 'اسم المنتج';

  @override
  String get balanceProductHint => 'مثال: قشطة 20% أو خردل';

  @override
  String get balanceQuantity => 'الكمية';

  @override
  String get balanceUnit => 'الوحدة';

  @override
  String get balanceCategory => 'الفئة';

  @override
  String get balanceAddToList => 'إضافة إلى القائمة';

  @override
  String get balanceTitle => 'توازنك في الطهي';

  @override
  String get balanceMenu7Days => 'قائمة 7 أيام';

  @override
  String get balanceIndex => 'مؤشر تقليل الهدر';

  @override
  String get balanceEcoImpact => 'الأثر البيئي للمطبخ';

  @override
  String get balanceTopCooks => '↗ أفضل 5% من الطهاة';

  @override
  String get balanceLabel => 'الرصيد';

  @override
  String get balanceRescuedFromBin => 'تم إنقاذه من سلة المهملات';

  @override
  String get balanceKgFood => 'كغ طعام';

  @override
  String balanceKgThisWeek(Object kg) {
    return '⊕ +$kg كغ هذا الأسبوع';
  }

  @override
  String get balanceBudgetSaved => 'الميزانية الموفرة';

  @override
  String balanceMoney(int amount) {
    return '$amount ₴';
  }

  @override
  String get balanceAvoidedRepurchases => 'تم تجنب تكرار الشراء';

  @override
  String get balanceCo2 => 'تقليل انبعاثات الكربون';

  @override
  String balanceKg(int kg) {
    return '~$kg كغ';
  }

  @override
  String get balanceCarEquivalent => 'يعادل 120 كم بالسيارة';

  @override
  String get balanceQuote => '«عناية لا تصدق: لم تضع أي قطعة جبن أو عشب سدى.»';

  @override
  String get balanceRescuedProducts => 'المنتجات المنقذة';

  @override
  String balanceDishesFromLeftovers(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count طبق من البقايا',
      many: '$count طبقًا من البقايا',
      few: '$count أطباق من البقايا',
      two: 'طبقان من البقايا',
      one: 'طبق واحد من البقايا',
      zero: 'لا أطباق من البقايا',
    );
    return '$_temp0';
  }

  @override
  String get balanceMonthTriumph => 'الإنجاز الأبرز لهذا الشهر';

  @override
  String get balanceTriumphDish => 'خبز الموز الشهي مع جوز البيكان';

  @override
  String get balanceSmartShopping => 'قائمة التسوق الذكية';

  @override
  String get balanceSmartShoppingSub =>
      'تم إنشاؤها تلقائيًا بناءً على عاداتك وخطتك';

  @override
  String get balanceAddItemTooltip => 'إضافة عنصر إلى قائمة التسوق';

  @override
  String get balanceShoppingEmpty =>
      'قائمة التسوق فارغة — كل ما تحتاجه موجود بالفعل في الثلاجة!';

  @override
  String get balanceRemoveFromList => 'إزالة من القائمة';

  @override
  String balanceMovedToFridge(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count منتج مشترى',
      many: '$count منتجًا مشترى',
      few: '$count منتجات مشتراة',
      two: 'منتجين مشتريين',
      one: 'منتج مشترى واحد',
      zero: 'لا منتجات مشتراة',
    );
    return 'تم نقل $_temp0 مباشرة إلى ثلاجتك!';
  }

  @override
  String balanceMoveCheckedToFridge(int count) {
    return 'نقل المشتريات ($count) إلى الثلاجة';
  }

  @override
  String balanceShareText(Object kg, Object money, int score) {
    return '🌿 توازني في الطهي مع Crisper: $score% تقليل الهدر! تم إنقاذ $kg كغ من الأغذية الطازجة وتوفير $money.';
  }

  @override
  String get balanceShareMonth => 'مشاركة نتائج الشهر';

  @override
  String get balanceSyncCalendar => 'مزامنة مع التقويم (قائمة الأسبوع)';

  @override
  String get balanceMottoTitle => 'أقل هدر — أقصى مذاق';

  @override
  String get balanceMottoBody =>
      'لقد حافظت على أكثر من 85% من مشترياتك الطازجة هذا الموسم. أحسنت وواصل على هذا النحو!';

  @override
  String get chromeImportTooltip => 'استيراد وصفة من تيك توك / ريلز / يوتيوب';

  @override
  String get chromeScanTooltip => 'مسح الذكاء الاصطناعي للثلاجة أو الإيصال';

  @override
  String get chromeProfileLabel => 'الملف الشخصي والإعدادات';

  @override
  String get navFridge => 'الثلاجة';

  @override
  String get navRecipes => 'الوصفات';

  @override
  String get navCooking => 'الطبخ';

  @override
  String get navBalance => 'التوازن';

  @override
  String get navSubtitleFridge => 'محتويات الثلاجة';

  @override
  String get navSubtitleRecipes => 'مطابقة الوصفات';

  @override
  String get navSubtitleCooking => 'مركز وضع الطبخ';

  @override
  String get navSubtitleBalance => 'توازن تقليل الهدر';

  @override
  String get cookingChooseRecipe => 'اختر وصفة للطهي';

  @override
  String cookingRecipeMeta(int minutes, int steps) {
    String _temp0 = intl.Intl.pluralLogic(
      steps,
      locale: localeName,
      other: '$steps خطوة',
      many: '$steps خطوة',
      few: '$steps خطوات',
      two: 'خطوتان',
      one: 'خطوة واحدة',
      zero: 'لا خطوات',
    );
    return '$minutes دقيقة • $_temp0';
  }

  @override
  String get cookingDoneTitle => 'تم تحضير الطبق! هل تريد خصم المكونات؟';

  @override
  String cookingDoneBody(int grams) {
    return 'سيقوم Crisper بتحديث محتويات الثلاجة تلقائيًا وإضافة +$grams غ إلى رصيد تقليل الهدر لديك.';
  }

  @override
  String cookingUsed(Object amount) {
    return 'تم استخدام: $amount';
  }

  @override
  String cookingEnjoy(int grams) {
    return 'بالهناء والشفاء! تم إنقاذ +$grams غرام من الطعام وتم تحديث التوازن.';
  }

  @override
  String get cookingFinishUpdate => 'إنهاء وتحديث الثلاجة';

  @override
  String get cookingModeActive => 'وضع الطبخ • الشاشة تظل قيد التشغيل';

  @override
  String get cookingOtherDish => 'طبق آخر';

  @override
  String get cookingSeasonal => 'موسمي';

  @override
  String get cookingTotal => 'الإجمالي';

  @override
  String get cookingKcalPerServing => 'سعرة / حصة';

  @override
  String get cookingRescued => 'تم إنقاذه';

  @override
  String get cookingLevel => 'المستوى';

  @override
  String get cookingIngredients => 'المكونات';

  @override
  String get cookingAllPrepared => '✓ تم تجهيز كل شيء (إعادة ضبط)';

  @override
  String get cookingMarkPrepared => 'حدد ما تم تجهيزه • الكل جاهز ✓';

  @override
  String get cookingUseUrgently => 'استخدمه على وجه السرعة';

  @override
  String cookingLeft(Object badge) {
    return '⚠️ المتبقي: $badge';
  }

  @override
  String cookingInStock(Object note) {
    return '✓ متوفر • $note';
  }

  @override
  String get cookingCheckPantry => 'تحقق من المؤن';

  @override
  String get cookingSpiceShelf => 'من رف البهارات: ';

  @override
  String get cookingSubstituteTip => 'نصيحة مساعد الشيف للبدائل';

  @override
  String get cookingSmartPantry => 'المؤن الذكية';

  @override
  String cookingFocusStep(int current, int total) {
    return 'وضع التركيز: الخطوة $current من $total';
  }

  @override
  String cookingPercentDone(int percent) {
    return '$percent% مكتمل';
  }

  @override
  String get cookingTimerDone => 'انتهى المؤقت!';

  @override
  String get cookingTimerEstimated => 'الوقت المقدر للخطوة (تقدير Crisper)';

  @override
  String get cookingTimerRecipe => 'الوقت الموصى به في الوصفة';

  @override
  String get cookingPause => 'إيقاف مؤقت';

  @override
  String get cookingStart => 'بدء';

  @override
  String get cookingPlusMinute => '+ دقيقة';

  @override
  String get cookingResetTimer => 'إعادة ضبط المؤقت';

  @override
  String get cookingSwipeHint =>
      '← اسحب البطاقة لليسار أو اليمين لتغيير الخطوة →';

  @override
  String get cookingFinishDeduct => 'إنهاء وخصم المكونات';

  @override
  String cookingNextStep(Object title, int number) {
    return 'الخطوة التالية (الخطوة $number: $title)';
  }

  @override
  String get cookingPrevStep => 'الخطوة السابقة';

  @override
  String get cookingFinish => 'إنهاء الطهي';

  @override
  String get appTitle => 'Crisper';

  @override
  String get aiLanguageName => 'Arabic';

  @override
  String get unitG => 'غ';

  @override
  String get unitKg => 'كغ';

  @override
  String get unitMl => 'مل';

  @override
  String get unitL => 'لتر';

  @override
  String get unitPcs => 'قطعة';

  @override
  String get unitPack => 'عبوة';

  @override
  String get unitTbsp => 'ملعقة كبيرة';

  @override
  String get unitTsp => 'ملعقة صغيرة';

  @override
  String get fridgeSortTitle => 'ترتيب المكونات';

  @override
  String fridgeZeroWasteBadge(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count منتج',
      many: '$count منتجًا',
      few: '$count منتجات',
      two: 'منتجان',
      one: 'منتج واحد',
      zero: 'لا منتجات',
    );
    return 'تقليل الهدر • $_temp0 متوفر';
  }

  @override
  String get fridgeHeadline => 'اطبخ بما هو متاح لديك.';

  @override
  String get fridgeHeadlineItalic => 'دون أي هدر.';

  @override
  String get fridgeImportBannerTitle => 'هل رأيت وصفة شهية على تيك توك؟';

  @override
  String get fridgeImportBannerBody =>
      'الصق الرابط — سيستخرج Crisper المكونات والكميات والخطوات ويطابقها مع محتويات ثلاجتك.';

  @override
  String get fridgeImportBannerButton => 'استيراد وصفة من تيك توك / ريلز';

  @override
  String get fridgeUseSoon => 'استخدمه قريبًا';

  @override
  String fridgeItemsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count عنصر',
      many: '$count عنصرًا',
      few: '$count عناصر',
      two: 'عنصران',
      one: 'عنصر واحد',
      zero: 'لا عناصر',
    );
    return '$_temp0';
  }

  @override
  String fridgeFindRescueRecipe(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count طبق',
      many: '$count طبقًا',
      few: '$count أطباق',
      two: 'طبقان',
      one: 'طبق واحد',
      zero: 'لا أطباق',
    );
    return 'البحث عن وصفة تحتوي عليها ($_temp0)';
  }

  @override
  String get fridgeSearchHint => 'البحث في مكوناتك...';

  @override
  String get fridgeSortTooltip => 'ترتيب';

  @override
  String get fridgeAll => 'الكل';

  @override
  String get fridgeHumidity => 'الرطوبة المثالية 85%';

  @override
  String get fridgeShelves => 'رفوف الثلاجة';

  @override
  String fridgeShelfCount(int count) {
    return '$count عناصر';
  }

  @override
  String fridgeItemRemoved(Object name) {
    return 'تمت إزالة \"$name\" من الثلاجة';
  }

  @override
  String get fridgeAdd => 'إضافة';

  @override
  String get fridgeAddList => 'كقائمة';

  @override
  String get fridgeReceiptPhoto => 'إيصال / صورة';

  @override
  String importRecipeParsed(Object title) {
    return 'تم تحليل الوصفة \"$title\" بنجاح!';
  }

  @override
  String get importFailedPage =>
      'تعذر تحميل الصفحة (تحقق من الإنترنت أو الصق نص الوصفة هنا مباشرة).';

  @override
  String get importTitle => 'استيراد وصفة من وسائل التواصل';

  @override
  String get importSubtitle =>
      'تيك توك • انستغرام ريلز • يوتيوب شورتس • مواقع الويب';

  @override
  String get importSpeechFeature =>
      'حتى بدون وصف! يقرأ النسخ الصوتي/الترجمة التوضيحية للفيديو ويستعيد المكونات تلقائيًا.';

  @override
  String get importInputHint =>
      'الصق رابطًا من تيك توك، ريلز، يوتيوب، مدونة طبخ أو نص الوصفة...';

  @override
  String get importPasteTooltip => 'لصق من الحافظة';

  @override
  String get importQuickCheckTitle =>
      'تجربة سريعة بلمسة واحدة (مقاطع فيديو حقيقية):';

  @override
  String get importSampleLazyDumplings => 'تيك توك: زلابية سريعة';

  @override
  String get importSampleSyrnyky => 'انستغرام ريلز: سيرنيكي';

  @override
  String get importSampleVoiceOnly => 'شورتس بدون وصف (صوت فقط)';

  @override
  String get importSampleYoutubeSyrnyky => 'يوتيوب شورتس: سيرنيكي';

  @override
  String get importSampleRecipeText => 'نص الوصفة';

  @override
  String get importLoading => 'جارٍ تحميل الوصف وتحليل الوصفة...';

  @override
  String get importParseButton => 'تحليل الوصفة ومطابقتها مع الثلاجة';

  @override
  String get modelCatCrisper => 'درج الخضار';

  @override
  String get modelCatDairy => 'الألبان والأجبان';

  @override
  String get modelCatMeat => 'اللحوم والأسماك';

  @override
  String get modelCatPantry => 'المؤن والبهارات';

  @override
  String get modelCatFreezer => 'المجمد';

  @override
  String get modelToday => 'اليوم';

  @override
  String modelDaysLeft(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count يوم',
      many: '$count يومًا',
      few: '$count أيام',
      two: 'يومان',
      one: 'يوم واحد',
      zero: 'اليوم',
    );
    return '$_temp0';
  }

  @override
  String get modelStageBaking => 'الخبز بالفرن';

  @override
  String get modelStageSimmering => 'الطهي على نار هادئة';

  @override
  String get modelStageBoiling => 'السلق';

  @override
  String get modelStageFrying => 'القلي';

  @override
  String get modelStageShaping => 'التشكيل';

  @override
  String get modelStageResting => 'الراحة';

  @override
  String get modelStageServing => 'التقديم';

  @override
  String get modelStagePrep => 'التحضير والخلط';

  @override
  String get modelStageCooking => 'الطهي';

  @override
  String modelSeconds(int count) {
    return '$count ثانية';
  }

  @override
  String modelMinutes(int count) {
    return '$count دقيقة';
  }

  @override
  String get modelSourceCurated => 'فريق تحرير Crisper';

  @override
  String get modelSourceAiChef => 'مساعد الشيف بالذكاء الاصطناعي';

  @override
  String get modelSourceWeb => 'مدونة طبخ';

  @override
  String get modelDefaultSpiceShelf =>
      'زيت زيتون بكر ممتاز (ملعقتان كبيرتان)، ملح بحري وفلفل مطحون طازج حسب الرغبة.';

  @override
  String get modelDifficultyEasy => 'سهل';

  @override
  String get modelDifficultyMedium => 'متوسط';

  @override
  String get modelDifficultyHard => 'صعب';

  @override
  String get modelSlotBreakfast => 'الإفطار';

  @override
  String get modelSlotLunch => 'الغداء';

  @override
  String get modelSlotDinner => 'العشاء';

  @override
  String get modelDietOmnivore => 'شامل لجميع الأطعمة';

  @override
  String get modelDietVegetarian => 'نباتي';

  @override
  String get modelDietPescatarian => 'نباتي يتناول الأسماك';

  @override
  String get modelDietGlutenFree => 'خالٍ من الغلوتين';

  @override
  String get modelDietHighProtein => 'غني بالبروتين';

  @override
  String recipesAiCreated(Object title) {
    return 'أنشأ مساعد الشيف بالذكاء الاصطناعي لك: \"$title\"!';
  }

  @override
  String get recipesSmartMatch => 'تطابق ذكي';

  @override
  String get recipesPlan => 'الخطة';

  @override
  String get recipesHeadline => 'ماذا نطبخ اليوم؟';

  @override
  String recipesFoundSummary(int count, int pantryCount) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count وصفة',
      many: '$count وصفة',
      few: '$count وصفات',
      two: 'وصفتين',
      one: 'وصفة واحدة',
      zero: 'لا وصفات',
    );
    return 'تم العثور على $_temp0 من $pantryCount مكون متوفر لديك.';
  }

  @override
  String get recipesImportTitle =>
      'استيراد مقاطع فيديو من تيك توك وريلز ويوتيوب';

  @override
  String get recipesImportSubtitle =>
      'الصق الرابط — سنحول الفيديو إلى وصفة خطوة بخطوة';

  @override
  String get recipesPasteLink => 'لصق رابط من تيك توك / ريلز';

  @override
  String get recipesWatchExpiry => 'انتبه لتواريخ الصلاحية';

  @override
  String recipesUseAsap(Object items) {
    return 'يجب استخدام $items في أسرع وقت ممكن';
  }

  @override
  String get recipesAnd => ' و ';

  @override
  String recipesNow(Object label) {
    return '$label • الآن';
  }

  @override
  String get recipesEmptyTitle => 'لا يوجد شيء في هذه الفئة بعد';

  @override
  String get recipesEmptyBody =>
      'جرب فلترًا آخر، أو احفظ طبقًا مفضلاً أو استورد وصفة من تيك توك / ريلز.';

  @override
  String get recipesUniqueTitle => 'هل ترغب في شيء مميز؟';

  @override
  String get recipesUniqueBody =>
      'سينشئ الذكاء الاصطناعي طبقًا مخصصًا فقط من بقايا ثلاجتك — دون الحاجة للذهاب إلى المتجر.';

  @override
  String get recipesAiComposing =>
      'يقوم مساعد الشيف بالذكاء الاصطناعي بابتكار طبق...';

  @override
  String get recipesAiGenerate => 'توليد وصفة مميزة من مساعد الشيف';

  @override
  String get recipesAiSpeed => '⚡ يستغرق الإنشاء من 1 إلى 3 ثوانٍ فقط';

  @override
  String get recipesFullMatch => '100% من مكوناتك المتوفرة';

  @override
  String recipesPartialMatch(int percent, int owned, int total) {
    return 'تطابق بنسبة $percent% (متوفر $owned من أصل $total)';
  }

  @override
  String recipesRescues(Object items) {
    return '⚠️ ينقذ: $items';
  }

  @override
  String get recipesActions => 'إجراءات الوصفة';

  @override
  String get recipesLinkCopied => 'تم نسخ رابط الفيديو الأصلي!';

  @override
  String recipesDeleted(Object title) {
    return 'تم حذف الوصفة \"$title\".';
  }

  @override
  String get recipesCopyLink => 'نسخ الرابط';

  @override
  String get recipesDelete => 'حذف الوصفة';

  @override
  String recipesServings(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count حصة',
      many: '$count حصة',
      few: '$count حصص',
      two: 'حصتان',
      one: 'حصة واحدة',
      zero: 'لا حصص',
    );
    return '$_temp0';
  }

  @override
  String get recipesZeroWaste => 'تقليل الهدر';

  @override
  String get recipesPantryAnalysis => 'تحليل المؤن:';

  @override
  String recipesMissingChip(Object name) {
    return '✕ $name (+ القائمة)';
  }

  @override
  String recipesAddedToShopping(Object name) {
    return 'تمت إضافة \"$name\" إلى قائمة التسوق الذكية!';
  }

  @override
  String get recipesAiTip => 'نصيحة مساعد الشيف';

  @override
  String get recipesAllInFridge => 'كل شيء في الثلاجة';

  @override
  String get recipesAiSubstitute => 'مساعد الشيف يقترح بديلاً';

  @override
  String recipesToBuy(int count) {
    return 'شراء: $count مكون';
  }

  @override
  String get recipesCook => 'طهي';

  @override
  String get recipesView => 'عرض';

  @override
  String get scannerTitle => 'ماسح المطبخ بالذكاء الاصطناعي';

  @override
  String get scannerSubtitle => 'التعرف على رف الثلاجة أو الإيصال أو الباركود';

  @override
  String get scannerModeFridge => 'الثلاجة';

  @override
  String get scannerModeReceipt => 'إيصال';

  @override
  String get scannerModeBarcode => 'باركود';

  @override
  String get scannerBarcodeHint =>
      'أدخل أو امسح باركود EAN-13 (Open Food Facts)';

  @override
  String get scannerFind => 'بحث';

  @override
  String get scannerBarcodeDemoMilk => 'حليب (4820000451123)';

  @override
  String get scannerPinMushrooms => '✓ فطر 96%';

  @override
  String get scannerPinCream => '✓ قشطة 93%';

  @override
  String get scannerAnalyzing => 'الذكاء الاصطناعي يحلل الصورة...';

  @override
  String get scannerScanDemoReceipt => 'مسح إيصال تجريبي بالذكاء الاصطناعي';

  @override
  String get scannerScanShelf => 'مسح الرف بالذكاء الاصطناعي';

  @override
  String get scannerCameraTooltip => 'التقاط صورة بالكاميرا';

  @override
  String get scannerGalleryTooltip => 'اختر من المعرض';

  @override
  String get scannerPlaceholderTitle =>
      'اضغط على \"مسح الرف بالذكاء الاصطناعي\"، التقط صورة أو أدخل باركود';

  @override
  String get scannerPlaceholderBody =>
      'في ثوانٍ معدودة، سيتعرف الذكاء الاصطناعي على المنتجات ووزنها وتاريخ صلاحيتها التقريبي.';

  @override
  String scannerFoundProducts(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'تم العثور على $count منتج',
      many: 'تم العثور على $count منتجًا',
      few: 'تم العثور على $count منتجات',
      two: 'تم العثور على منتجين',
      one: 'تم العثور على منتج واحد',
      zero: 'لم يتم العثور على منتجات',
    );
    return '$_temp0';
  }

  @override
  String get scannerSwipeHint => 'اسحب لليسار للإزالة';

  @override
  String get scannerConfirm => 'تأكيد؟';

  @override
  String scannerAddedSuccess(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count منتج',
      many: '$count منتجًا',
      few: '$count منتجات',
      two: 'منتجين',
      one: 'منتج واحد',
      zero: 'لا منتجات',
    );
    return 'تمت إضافة $_temp0 إلى ثلاجتك!';
  }

  @override
  String scannerAddButton(int count) {
    return 'إضافة $count إلى الثلاجة';
  }

  @override
  String get svcDefaultProduct => 'منتج';

  @override
  String get svcAiScan => 'مسح الذكاء الاصطناعي';

  @override
  String svcBarcodeScan(Object code) {
    return 'باركود $code';
  }

  @override
  String get svcDefaultImportedRecipe => 'وصفة مستوردة';

  @override
  String get svcImportedFromWeb => 'تم الاستيراد من موقع ويب للطبخ.';

  @override
  String sheetsAddedItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count عنصر',
      many: '$count عنصرًا',
      few: '$count عناصر',
      two: 'عنصرين',
      one: 'عنصر واحد',
      zero: 'لا عناصر',
    );
    return 'تمت إضافة $_temp0 إلى الثلاجة مع تواريخ صلاحية ذكية!';
  }

  @override
  String get sheetsHomeSupply => 'مخزون المنزل';

  @override
  String get sheetsAddProductTitle => 'إضافة منتج إلى الثلاجة';

  @override
  String get sheetsEditProductTitle => 'تعديل المكون';

  @override
  String get sheetsDeleteFromFridge => 'حذف من الثلاجة';

  @override
  String get sheetsSingleProduct => 'منتج واحد';

  @override
  String get sheetsAsListVoice => 'قائمة / صوت';

  @override
  String get sheetsVoiceHint =>
      'أملِ عبر لوحة المفاتيح أو اكتب مفصولاً بفواصل — سيتعرف Crisper تلقائيًا على الكميات والرفوف وفترة الحفظ.';

  @override
  String get sheetsVoiceExample =>
      'مثال: حليب 1 لتر، حبتان أفوكادو، جبنة فيتا 180 غ، 300 غ فيليه دجاج';

  @override
  String get sheetsSampleText =>
      'مثال: حليب 1 لتر، حبتان أفوكادو، جبنة فيتا 180 غ';

  @override
  String get sheetsParseAndAdd => 'تحليل وإضافة إلى الثلاجة';

  @override
  String get sheetsProductName => 'اسم المنتج';

  @override
  String get sheetsProductNameHint => 'مثال: قشطة 20% أو أفوكادو';

  @override
  String get sheetsQuantity => 'الكمية';

  @override
  String get sheetsUnit => 'الوحدة';

  @override
  String get sheetsStorageZone => 'منطقة التخزين';

  @override
  String get sheetsFreshnessTerm => 'فترة الصلاحية:';

  @override
  String get sheetsUseToday => 'استخدمه اليوم';

  @override
  String sheetsDaysShort(int count) {
    return '$count ي.';
  }

  @override
  String get sheetsNoteOptional => 'ملاحظة (اختياري)';

  @override
  String get sheetsNoteHint => 'برطمان، باقة، طازج من المزرعة...';

  @override
  String get sheetsSaveProduct => 'حفظ المنتج';

  @override
  String sheetsChooseDishForSlot(Object slot) {
    return 'اختر طبقًا لوجبة $slot';
  }

  @override
  String sheetsMatchMeta(int percent, int minutes) {
    return '$percent% تطابق • $minutes دقيقة';
  }

  @override
  String get sheetsPlannerTitle => 'مخطط الوجبات الأسبوعي';

  @override
  String get sheetsPlannerSubtitle => 'جدول تقليل الهدر';

  @override
  String get sheetsWeekPlanned =>
      'تم تخطيط الأسبوع تلقائيًا من مكونات الثلاجة!';

  @override
  String get sheetsAutoPlan => 'تخطيط تلقائي';

  @override
  String get sheetsCooked => 'تم الطهي!';

  @override
  String get sheetsMarkCooked => 'تحديد كـ \"تم الطهي\"';

  @override
  String sheetsAddDishForSlot(Object slot) {
    return 'إضافة طبق لـ $slot';
  }

  @override
  String sheetsRecipePlanMeta(int minutes, int percent) {
    return '$minutes دقيقة • $percent% من المكونات متوفرة في المنزل';
  }

  @override
  String get sheetsCook => 'طهي';

  @override
  String sheetsAddedMissing(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count مكون ناقص',
      many: '$count مكونًا ناقصًا',
      few: '$count مكونات ناقصة',
      two: 'مكونين ناقصين',
      one: 'مكون ناقص واحد',
      zero: 'لا مكونات ناقصة',
    );
    return 'تمت إضافة $_temp0 إلى قائمة التسوق الذكية!';
  }

  @override
  String get sheetsAllIngredientsInFridge =>
      'جميع مكونات الخطة الأسبوعية متوفرة بالفعل في ثلاجتك!';

  @override
  String get sheetsGenerateWeeklyShopping =>
      'إنشاء قائمة التسوق التكميلية للأسبوع';

  @override
  String get sheetsProfileTitle => 'الملف الشخصي ومطبخ Crisper';

  @override
  String get sheetsGuestMode => 'وضع الضيف دون اتصال • البيانات محمية محليًا';

  @override
  String get sheetsThemeSection => 'سمة التصميم (إصدار الطهي الدافئ)';

  @override
  String get sheetsThemeLight => 'فاتح';

  @override
  String get sheetsThemeDark => 'داكن';

  @override
  String get sheetsThemeAuto => 'تلقائي';

  @override
  String get sheetsDietPreferences => 'التفضيلات الغذائية';

  @override
  String get sheetsAllergiesSection => 'الحساسية والاستثناءات الغذائية';

  @override
  String get sheetsAllergyLactose => 'خالٍ من اللاكتوز';

  @override
  String get sheetsAllergyGluten => 'خالٍ من الغلوتين';

  @override
  String get sheetsAllergyEggs => 'خالٍ من البيض';

  @override
  String get sheetsAllergyNuts => 'خالٍ من المكسرات';

  @override
  String get sheetsAllergySeafood => 'خالٍ من المأكولات البحرية';

  @override
  String get sheetsServingsFamily => 'عدد الحصص الأساسية للأسرة';

  @override
  String get sheetsGeminiApiKeyLabel => 'مفتاح Gemini 2.5 Flash API (اختياري)';

  @override
  String get sheetsGeminiApiKeySub =>
      'بدون مفتاح، يعمل محرك الذكاء الاصطناعي المحلي المدمج في Crisper.';

  @override
  String get sheetsDemoRestored =>
      'تمت استعادة البيانات التجريبية للمطبخ بنجاح!';

  @override
  String get sheetsResetDemo => 'إعادة ضبط البيانات التجريبية';

  @override
  String get sheetsDone => 'تم';

  @override
  String get storeMealAll => 'جميع الوجبات';

  @override
  String get storeFilterZeroWaste => 'أفضل تطابق (تقليل الهدر)';

  @override
  String get storeFilterQuick => 'سريع (< 25 دقيقة)';

  @override
  String get storeFilterRescue => 'إنقاذ الموشكة على الانتهاء';

  @override
  String get storeFilterSaved => 'المحفوظة';

  @override
  String get storeFilterImported => 'المستوردة والذكاء الاصطناعي';

  @override
  String get storeSortExpiry => 'حسب الصلاحية (الأقرب انتهاءً أولاً)';

  @override
  String get storeSortAlpha => 'أبجديًا';

  @override
  String get storeSortQuantity => 'حسب الكمية';

  @override
  String get storeAllFresh => 'جميع المنتجات طازجة';

  @override
  String storeCooked(Object title) {
    return 'تم الطهي: $title';
  }

  @override
  String storeGrams(int amount) {
    return '$amount غ';
  }

  @override
  String get storeMissingInPantry => 'غير متوفر في المؤن';

  @override
  String storeNeededFor(Object title) {
    return 'مطلوب لوصفة: $title';
  }

  @override
  String get storeAddedManually => 'مضاف يدويًا';

  @override
  String get storeRestockReason => 'لإعادة تزويد مخزون المنزل';

  @override
  String get storeFromShoppingList => 'من قائمة التسوق';

  @override
  String get storeAddedToday => 'أُضيف: اليوم';

  @override
  String get storeForWeeklyMenu => 'لقائمة الأسبوع';

  @override
  String storePlannedFor(Object title) {
    return 'مخطط لـ: $title';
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
  String get widgetHeaderTitle => 'Crisper • الثلاجة';

  @override
  String widgetUrgentBadge(int count) {
    return '$count عاجل';
  }

  @override
  String get widgetFreshBadge => 'طازج';

  @override
  String widgetSubtitle(int count) {
    return 'المتوفر: $count منتجات • بدون هدر';
  }

  @override
  String get widgetBtnScan => '📷 مسح الرف';

  @override
  String get widgetBtnImport => '▶ وصفة اجتماعية';

  @override
  String get sheetsDailyReminderTitle => 'تذكير يومي بالصلاحية';

  @override
  String get sheetsDailyReminderSub =>
      'إشعار الساعة 09:00 عند بقاء ≤ يوم واحد للمنتجات';

  @override
  String get notifTimerChannelName => 'مؤقت الطهي';

  @override
  String get notifTimerDoneTitle => 'انتهى المؤقت!';

  @override
  String notifTimerDoneBody(String step, String recipe) {
    return '$step — $recipe جاهز للخطوة التالية.';
  }

  @override
  String get notifExpiryChannelName => 'تذكيرات طزاجة الثلاجة';

  @override
  String get notifExpiryTitle => 'استخدمه قبل أن يفسد';

  @override
  String notifExpiryBody(String item, int count) {
    return '$item ($count عنصر عاجل متبقٍ له ≤ يوم واحد).';
  }
}
