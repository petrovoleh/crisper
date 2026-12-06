// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Hebrew (`he`).
class AppLocalizationsHe extends AppLocalizations {
  AppLocalizationsHe([String locale = 'he']) : super(locale);

  @override
  String get balanceAddToShoppingTitle => 'הוספה לרשימת הקניות';

  @override
  String get balanceProductName => 'שם המוצר';

  @override
  String get balanceProductHint => 'לדוגמה: שמנת 20% או חרדל';

  @override
  String get balanceQuantity => 'כמות';

  @override
  String get balanceUnit => 'יחידה';

  @override
  String get balanceCategory => 'קטגוריה';

  @override
  String get balanceAddToList => 'הוסף לרשימה';

  @override
  String get balanceTitle => 'מאזן הבישול שלך';

  @override
  String get balanceMenu7Days => 'תפריט 7 ימים';

  @override
  String get balanceIndex => 'מדד אפס פסולת';

  @override
  String get balanceEcoImpact => 'ההשפעה האקולוגית של המטבח';

  @override
  String get balanceTopCooks => '↗ ב-5% המובילים של הבשלנים';

  @override
  String get balanceLabel => 'מאזן';

  @override
  String get balanceRescuedFromBin => 'ניצל מהפח';

  @override
  String get balanceKgFood => 'ק״ג מזון';

  @override
  String balanceKgThisWeek(Object kg) {
    return '⊕ +$kg ק״ג השבוע';
  }

  @override
  String get balanceBudgetSaved => 'תקציב שנחסך';

  @override
  String balanceMoney(int amount) {
    return '‏₴$amount';
  }

  @override
  String get balanceAvoidedRepurchases => 'נמנעו רכישות כפולות';

  @override
  String get balanceCo2 => 'הפחתת CO₂';

  @override
  String balanceKg(int kg) {
    return '~$kg ק״ג';
  }

  @override
  String get balanceCarEquivalent => 'שווה ערך ל-120 ק״מ ברכב';

  @override
  String get balanceQuote =>
      '״הקפדה מדהימה: אפילו חתיכת גבינה או עשב תיבול אחת לא הלכו לאיבוד.״';

  @override
  String get balanceRescuedProducts => 'מוצרים שניצלו';

  @override
  String balanceDishesFromLeftovers(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count מנות משאריות',
      many: '$count מנות משאריות',
      two: 'שתי מנות משאריות',
      one: 'מנה אחת משאריות',
    );
    return '$_temp0';
  }

  @override
  String get balanceMonthTriumph => 'ההצלחה הגדולה של החודש';

  @override
  String get balanceTriumphDish => 'לחם בננה ריחני עם פקאנים';

  @override
  String get balanceSmartShopping => 'רשימת קניות חכמה';

  @override
  String get balanceSmartShoppingSub =>
      'נוצר אוטומטית לפי ההרגלים והתוכנית שלך';

  @override
  String get balanceAddItemTooltip => 'הוסף פריט לרשימת הקניות';

  @override
  String get balanceShoppingEmpty =>
      'רשימת הקניות ריקה — כל מה שצריך כבר נמצא במקרר!';

  @override
  String get balanceRemoveFromList => 'הסר מהרשימה';

  @override
  String balanceMovedToFridge(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count מוצרים קנויים הועברו למקרר!',
      many: '$count מוצרים קנויים הועברו למקרר!',
      two: 'שני מוצרים קנויים הועברו למקרר!',
      one: 'מוצר קנוי אחד הועבר למקרר!',
    );
    return '$_temp0';
  }

  @override
  String balanceMoveCheckedToFridge(int count) {
    return 'העבר קנויים ($count) למקרר';
  }

  @override
  String balanceShareText(Object kg, Object money, int score) {
    return '🌿 מאזן הבישול שלי ב-Crisper: $score% אפס פסולת! הצלתי $kg ק״ג מזון טרי וחסכתי $money.';
  }

  @override
  String get balanceShareMonth => 'שתף את תוצאות החודש';

  @override
  String get balanceSyncCalendar => 'סנכרן עם לוח השנה (תפריט שבועי)';

  @override
  String get balanceMottoTitle => 'מינימום פסולת — מקסימום טעם';

  @override
  String get balanceMottoBody =>
      'שמרת על למעלה מ-85% מהקניות הטריות שלך העונה. המשך כך!';

  @override
  String get chromeImportTooltip => 'ייבוא מתכון מ-TikTok / Reels / YouTube';

  @override
  String get chromeScanTooltip => 'סריקת AI של המקרר או קבלה';

  @override
  String get chromeProfileLabel => 'פרופיל והגדרות';

  @override
  String get navFridge => 'מקרר';

  @override
  String get navRecipes => 'מתכונים';

  @override
  String get navCooking => 'בישול';

  @override
  String get navBalance => 'מאזן';

  @override
  String get navSubtitleFridge => 'מלאי המקרר';

  @override
  String get navSubtitleRecipes => 'התאמת מתכונים';

  @override
  String get navSubtitleCooking => 'מרכז מצב בישול';

  @override
  String get navSubtitleBalance => 'מאזן אפס פסולת';

  @override
  String get cookingChooseRecipe => 'בחר מתכון לבישול';

  @override
  String cookingRecipeMeta(int minutes, int steps) {
    String _temp0 = intl.Intl.pluralLogic(
      steps,
      locale: localeName,
      other: '$steps שלבים',
      many: '$steps שלבים',
      two: 'שני שלבים',
      one: 'שלב אחד',
    );
    return '$minutes דק׳ • $_temp0';
  }

  @override
  String get cookingDoneTitle => 'המנה מוכנה! לקזז את המצרכים?';

  @override
  String cookingDoneBody(int grams) {
    return 'Crisper יעדכן אוטומטית את המלאי במקרר ויוסיף +$grams גרם למאזן אפס הפסולת שלך.';
  }

  @override
  String cookingUsed(Object amount) {
    return 'שימוש: $amount';
  }

  @override
  String cookingEnjoy(int grams) {
    return 'בתיאבון! ניצלו +$grams גרם של מזון, המאזן עודכן.';
  }

  @override
  String get cookingFinishUpdate => 'סיום ועדכון המקרר';

  @override
  String get cookingModeActive => 'מצב בישול • המסך נשאר פעיל';

  @override
  String get cookingOtherDish => 'מנה אחרת';

  @override
  String get cookingSeasonal => 'עונתי';

  @override
  String get cookingTotal => 'סה״כ';

  @override
  String get cookingKcalPerServing => 'קק״ל / מנה';

  @override
  String get cookingRescued => 'ניצל';

  @override
  String get cookingLevel => 'רמה';

  @override
  String get cookingIngredients => 'מצרכים';

  @override
  String get cookingAllPrepared => '✓ הכל מוכן (איפוס)';

  @override
  String get cookingMarkPrepared => 'סמן מה שהוכן • הכל ✓';

  @override
  String get cookingUseUrgently => 'לשימוש דחוף';

  @override
  String cookingLeft(Object badge) {
    return '⚠️ נותר: $badge';
  }

  @override
  String cookingInStock(Object note) {
    return '✓ במלאי • $note';
  }

  @override
  String get cookingCheckPantry => 'בדוק במזווה';

  @override
  String get cookingSpiceShelf => 'ממדף התבלינים: ';

  @override
  String get cookingSubstituteTip => 'טיפ החלפה מהסו-שף';

  @override
  String get cookingSmartPantry => 'מזווה חכם';

  @override
  String cookingFocusStep(int current, int total) {
    return 'מצב פוקוס: שלב $current מתוך $total';
  }

  @override
  String cookingPercentDone(int percent) {
    return '$percent% הושלמו';
  }

  @override
  String get cookingTimerDone => 'הטיימר הסתיים!';

  @override
  String get cookingTimerEstimated => 'זמן משוער לשלב (הערכת Crisper)';

  @override
  String get cookingTimerRecipe => 'זמן מומלץ לפי המתכון';

  @override
  String get cookingPause => 'השהה';

  @override
  String get cookingStart => 'התחל';

  @override
  String get cookingPlusMinute => '+ דקה אחת';

  @override
  String get cookingResetTimer => 'אפס טיימר';

  @override
  String get cookingSwipeHint =>
      '← החלק את הכרטיס שמאלה או ימינה כדי לשנות שלב →';

  @override
  String get cookingFinishDeduct => 'סיים וקזז מצרכים';

  @override
  String cookingNextStep(Object title, int number) {
    return 'השלב הבא (שלב $number: $title)';
  }

  @override
  String get cookingPrevStep => 'שלב קודם';

  @override
  String get cookingFinish => 'סיום בישול';

  @override
  String get appTitle => 'Crisper';

  @override
  String get aiLanguageName => 'Hebrew';

  @override
  String get unitG => 'גרם';

  @override
  String get unitKg => 'ק״ג';

  @override
  String get unitMl => 'מ״ל';

  @override
  String get unitL => 'ליטר';

  @override
  String get unitPcs => 'יח׳';

  @override
  String get unitPack => 'אריזה';

  @override
  String get unitTbsp => 'כף';

  @override
  String get unitTsp => 'כפית';

  @override
  String get fridgeSortTitle => 'מיון מצרכים';

  @override
  String fridgeZeroWasteBadge(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count מוצרים',
      many: '$count מוצרים',
      two: 'שני מוצרים',
      one: 'מוצר אחד',
    );
    return 'אפס פסולת • $_temp0 במלאי';
  }

  @override
  String get fridgeHeadline => 'לבשל עם מה שיש.';

  @override
  String get fridgeHeadlineItalic => 'בלי לזרוק דבר.';

  @override
  String get fridgeImportBannerTitle => 'ראית מתכון טעים ב-TikTok?';

  @override
  String get fridgeImportBannerBody =>
      'הדבק קישור — Crisper יחלץ מצרכים, כמויות ושלבים וישווה אותם למקרר שלך.';

  @override
  String get fridgeImportBannerButton => 'ייבוא מתכון מ-TikTok / Reels';

  @override
  String get fridgeUseSoon => 'לשימוש בהקדם';

  @override
  String fridgeItemsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count פריטים',
      many: '$count פריטים',
      two: 'שני פריטים',
      one: 'פריט אחד',
    );
    return '$_temp0';
  }

  @override
  String fridgeFindRescueRecipe(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count מנות',
      many: '$count מנות',
      two: 'שתי מנות',
      one: 'מנה אחת',
    );
    return 'מצא מתכון איתם ($_temp0)';
  }

  @override
  String get fridgeSearchHint => 'חיפוש במצרכים שלך...';

  @override
  String get fridgeSortTooltip => 'מיון';

  @override
  String get fridgeAll => 'הכל';

  @override
  String get fridgeHumidity => 'לחות אופטימלית 85%';

  @override
  String get fridgeShelves => 'מדפי המקרר';

  @override
  String fridgeShelfCount(int count) {
    return '$count פריטים';
  }

  @override
  String fridgeItemRemoved(Object name) {
    return '\"$name\" הוסר מהמקרר';
  }

  @override
  String get fridgeAdd => 'הוספה';

  @override
  String get fridgeAddList => 'כרשימה';

  @override
  String get fridgeReceiptPhoto => 'קבלה / תמונה';

  @override
  String importRecipeParsed(Object title) {
    return 'המתכון \"$title\" פוענח בהצלחה!';
  }

  @override
  String get importFailedPage =>
      'לא ניתן לטעון את הדף (בדוק את החיבור או הדבק את טקסט המתכון ישירות לכאן).';

  @override
  String get importTitle => 'ייבוא מתכון מרשתות חברתיות';

  @override
  String get importSubtitle => 'טיקטוק • אינסטגרם רילס • יוטיוב שורטס • אתרים';

  @override
  String get importSpeechFeature =>
      'אפילו בלי תיאור! קורא את התמלול והכתוביות בסרטון ומשחזר את המצרכים.';

  @override
  String get importInputHint =>
      'הדבק קישור מטיקטוק, רילס, יוטיוב, בלוג בישול או טקסט מתכון...';

  @override
  String get importPasteTooltip => 'הדבק מלוח הגזירים';

  @override
  String get importQuickCheckTitle =>
      'בדיקה מהירה בנגיעה אחת (סרטוני בישול אמיתיים):';

  @override
  String get importSampleLazyDumplings => 'טיקטוק: כיסונים מהירים';

  @override
  String get importSampleSyrnyky => 'אינסטגרם רילס: סירניקי (לביבות גבינה)';

  @override
  String get importSampleVoiceOnly => 'שורטס קולי בלבד (ללא תיאור)';

  @override
  String get importSampleYoutubeSyrnyky => 'יוטיוב שורטס: סירניקי';

  @override
  String get importSampleRecipeText => 'טקסט המתכון';

  @override
  String get importLoading => 'טוען תיאור ומנתח את המתכון...';

  @override
  String get importParseButton => 'פענח מתכון והשווה למקרר';

  @override
  String get modelCatCrisper => 'מגירת ירקות';

  @override
  String get modelCatDairy => 'מוצרי חלב וגבינות';

  @override
  String get modelCatMeat => 'בשר ודגים';

  @override
  String get modelCatPantry => 'מזווה ותבלינים';

  @override
  String get modelCatFreezer => 'מקפיא';

  @override
  String get modelToday => 'היום';

  @override
  String modelDaysLeft(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ימים',
      many: '$count ימים',
      two: 'יומיים',
      one: 'יום אחד',
    );
    return '$_temp0';
  }

  @override
  String get modelStageBaking => 'אפייה';

  @override
  String get modelStageSimmering => 'בישול על אש קטנה';

  @override
  String get modelStageBoiling => 'הרתחה';

  @override
  String get modelStageFrying => 'טיגון';

  @override
  String get modelStageShaping => 'עיצוב';

  @override
  String get modelStageResting => 'מנוחה';

  @override
  String get modelStageServing => 'הגשה';

  @override
  String get modelStagePrep => 'הכנה וערבוב';

  @override
  String get modelStageCooking => 'בישול';

  @override
  String modelSeconds(int count) {
    return '$count שנ׳';
  }

  @override
  String modelMinutes(int count) {
    return '$count דק׳';
  }

  @override
  String get modelSourceCurated => 'מערכת Crisper';

  @override
  String get modelSourceAiChef => 'סו-שף AI';

  @override
  String get modelSourceWeb => 'בלוג קולינרי';

  @override
  String get modelDefaultSpiceShelf =>
      'שמן זית כתית מעולה (2 כפות), מלח ים ופלפל שחור גרוס טרי לפי הטעם.';

  @override
  String get modelDifficultyEasy => 'קל';

  @override
  String get modelDifficultyMedium => 'בינוני';

  @override
  String get modelDifficultyHard => 'קשה';

  @override
  String get modelSlotBreakfast => 'ארוחת בוקר';

  @override
  String get modelSlotLunch => 'ארוחת צהריים';

  @override
  String get modelSlotDinner => 'ארוחת ערב';

  @override
  String get modelDietOmnivore => 'הכל';

  @override
  String get modelDietVegetarian => 'צמחוני';

  @override
  String get modelDietPescatarian => 'פסקטריאני';

  @override
  String get modelDietGlutenFree => 'ללא גלוטן';

  @override
  String get modelDietHighProtein => 'עשיר בחלבון';

  @override
  String recipesAiCreated(Object title) {
    return 'סו-שף ה-AI יצר עבורך: \"$title\"!';
  }

  @override
  String get recipesSmartMatch => 'התאמה חכמה';

  @override
  String get recipesPlan => 'תוכנית';

  @override
  String get recipesHeadline => 'מה נבשל היום?';

  @override
  String recipesFoundSummary(int count, int pantryCount) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count מתכונים',
      many: '$count מתכונים',
      two: 'שני מתכונים',
      one: 'מתכון אחד',
    );
    return 'נמצאו $_temp0 מתוך $pantryCount המצרכים הזמינים שלך.';
  }

  @override
  String get recipesImportTitle => 'ייבוא סרטונים מ-TikTok, Reels ו-YouTube';

  @override
  String get recipesImportSubtitle =>
      'הדבק קישור — נהפוך את הסרטון למתכון שלב אחר שלב';

  @override
  String get recipesPasteLink => 'הדבק קישור מ-TikTok / Reels';

  @override
  String get recipesWatchExpiry => 'שים לב לתאריכי התפוגה';

  @override
  String recipesUseAsap(Object items) {
    return 'יש להשתמש ב-$items בהקדם האפשרי';
  }

  @override
  String get recipesAnd => ' ו';

  @override
  String recipesNow(Object label) {
    return '$label • עכשיו';
  }

  @override
  String get recipesEmptyTitle => 'הקטגוריה הזו ריקה כרגע';

  @override
  String get recipesEmptyBody =>
      'נסה מסנן אחר, שמור מנה אהובה או ייבא מתכון מ-TikTok / Reels.';

  @override
  String get recipesUniqueTitle => 'רוצה משהו ייחודי?';

  @override
  String get recipesUniqueBody =>
      'ה-AI ייצור מנה בהתאמה אישית רק ממה שנשאר במקרר — בלי צורך לקפוץ לסופר.';

  @override
  String get recipesAiComposing => 'סו-שף ה-AI מרכיב מנה...';

  @override
  String get recipesAiGenerate => 'יצירת מתכון מקורי מסו-שף ה-AI';

  @override
  String get recipesAiSpeed => '⚡ היצירה אורכת 1–3 שניות בלבד';

  @override
  String get recipesFullMatch => '100% מהמצרכים שלך';

  @override
  String recipesPartialMatch(int percent, int owned, int total) {
    return '$percent% התאמה (יש $owned מתוך $total)';
  }

  @override
  String recipesRescues(Object items) {
    return '⚠️ מציל: $items';
  }

  @override
  String get recipesActions => 'פעולות מתכון';

  @override
  String get recipesLinkCopied => 'הקישור לסרטון המקורי הועתק!';

  @override
  String recipesDeleted(Object title) {
    return 'המתכון \"$title\" נמחק.';
  }

  @override
  String get recipesCopyLink => 'העתק קישור';

  @override
  String get recipesDelete => 'מחק מתכון';

  @override
  String recipesServings(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count מנות',
      many: '$count מנות',
      two: 'שתי מנות',
      one: 'מנה אחת',
    );
    return '$_temp0';
  }

  @override
  String get recipesZeroWaste => 'אפס פסולת';

  @override
  String get recipesPantryAnalysis => 'ניתוח מזווה:';

  @override
  String recipesMissingChip(Object name) {
    return '✕ $name (+ רשימה)';
  }

  @override
  String recipesAddedToShopping(Object name) {
    return '\"$name\" נוסף לרשימת הקניות החכמה!';
  }

  @override
  String get recipesAiTip => 'טיפ מסו-שף ה-AI';

  @override
  String get recipesAllInFridge => 'הכל נמצא במקרר';

  @override
  String get recipesAiSubstitute => 'לסו-שף יש תחליף להציע';

  @override
  String recipesToBuy(int count) {
    return 'לקנות: $count מצרכים';
  }

  @override
  String get recipesCook => 'בשל';

  @override
  String get recipesView => 'צפה';

  @override
  String get scannerTitle => 'סורק מטבח AI';

  @override
  String get scannerSubtitle => 'זיהוי מדף במקרר, קבלה או ברקוד';

  @override
  String get scannerModeFridge => 'מקרר';

  @override
  String get scannerModeReceipt => 'קבלה';

  @override
  String get scannerModeBarcode => 'ברקוד';

  @override
  String get scannerBarcodeHint => 'הזן או סרוק ברקוד EAN-13 (Open Food Facts)';

  @override
  String get scannerFind => 'חפש';

  @override
  String get scannerBarcodeDemoMilk => 'חלב (4820000451123)';

  @override
  String get scannerPinMushrooms => '✓ פטריות 96%';

  @override
  String get scannerPinCream => '✓ שמנת 93%';

  @override
  String get scannerAnalyzing => 'ה-AI מנתח את התמונה...';

  @override
  String get scannerScanDemoReceipt => 'סריקת AI של קבלת הדגמה';

  @override
  String get scannerScanShelf => 'סריקת AI של המדף';

  @override
  String get scannerCameraTooltip => 'צלם תמונה במצלמה';

  @override
  String get scannerGalleryTooltip => 'בחר מהגלריה';

  @override
  String get scannerPlaceholderTitle =>
      'הקש על \"סריקת AI של המדף\", צלם תמונה או הזן ברקוד';

  @override
  String get scannerPlaceholderBody =>
      'תוך שניות ספורות ה-AI יזהה מוצרים, משקל והערכת טריות.';

  @override
  String scannerFoundProducts(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'נמצאו $count מוצרים',
      many: 'נמצאו $count מוצרים',
      two: 'נמצאו שני מוצרים',
      one: 'נמצא מוצר אחד',
    );
    return '$_temp0';
  }

  @override
  String get scannerSwipeHint => 'החלק שמאלה להסרה';

  @override
  String get scannerConfirm => 'לאשר?';

  @override
  String scannerAddedSuccess(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count מוצרים נוספו למקרר!',
      many: '$count מוצרים נוספו למקרר!',
      two: 'שני מוצרים נוספו למקרר!',
      one: 'מוצר אחד נוסף למקרר!',
    );
    return '$_temp0';
  }

  @override
  String scannerAddButton(int count) {
    return 'הוסף $count למקרר';
  }

  @override
  String get svcDefaultProduct => 'מוצר';

  @override
  String get svcAiScan => 'סריקת AI';

  @override
  String svcBarcodeScan(Object code) {
    return 'ברקוד $code';
  }

  @override
  String get svcDefaultImportedRecipe => 'מתכון מיובא';

  @override
  String get svcImportedFromWeb => 'מיובא מאתר קולינרי.';

  @override
  String sheetsAddedItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count מוצרים נוספו למקרר עם הערכת טריות חכמה!',
      many: '$count מוצרים נוספו למקרר עם הערכת טריות חכמה!',
      two: 'שני מוצרים נוספו למקרר עם הערכת טריות חכמה!',
      one: 'מוצר אחד נוסף למקרר עם הערכת טריות חכמה!',
    );
    return '$_temp0';
  }

  @override
  String get sheetsHomeSupply => 'מלאי ביתי';

  @override
  String get sheetsAddProductTitle => 'הוספת מוצר למקרר';

  @override
  String get sheetsEditProductTitle => 'עריכת מצרך';

  @override
  String get sheetsDeleteFromFridge => 'מחק מהמקרר';

  @override
  String get sheetsSingleProduct => 'מוצר בודד';

  @override
  String get sheetsAsListVoice => 'רשימה / קול';

  @override
  String get sheetsVoiceHint =>
      'הכתב במקלדת או כתוב מופרד בפסיקים — Crisper יזהה כמויות, מדפים וחיי מדף.';

  @override
  String get sheetsVoiceExample =>
      'למשל: חלב 1 ליטר, שני אבוקדו, גבינת פטה 180 גרם, 300 גרם חזה עוף';

  @override
  String get sheetsSampleText =>
      'דוגמה: חלב 1 ליטר, שני אבוקדו, גבינת פטה 180 גרם';

  @override
  String get sheetsParseAndAdd => 'פענח והוסף למקרר';

  @override
  String get sheetsProductName => 'שם המוצר';

  @override
  String get sheetsProductNameHint => 'לדוגמה: שמנת 20% או אבוקדו';

  @override
  String get sheetsQuantity => 'כמות';

  @override
  String get sheetsUnit => 'יח׳';

  @override
  String get sheetsStorageZone => 'אזור אחסון';

  @override
  String get sheetsFreshnessTerm => 'תקופת טריות:';

  @override
  String get sheetsUseToday => 'לשימוש היום';

  @override
  String sheetsDaysShort(int count) {
    return '$count ימים';
  }

  @override
  String get sheetsNoteOptional => 'הערה (אופציונלי)';

  @override
  String get sheetsNoteHint => 'צנצנת, צרור, מהחווה...';

  @override
  String get sheetsSaveProduct => 'שמור מוצר';

  @override
  String sheetsChooseDishForSlot(Object slot) {
    return 'בחר מנה עבור $slot';
  }

  @override
  String sheetsMatchMeta(int percent, int minutes) {
    return '$percent% התאמה • $minutes דק׳';
  }

  @override
  String get sheetsPlannerTitle => 'מתכנן ארוחות שבועי';

  @override
  String get sheetsPlannerSubtitle => 'לוח זמנים לאפס פסולת';

  @override
  String get sheetsWeekPlanned => 'השבוע תוכנן אוטומטית לפי המצרכים במקרר!';

  @override
  String get sheetsAutoPlan => 'תוכנית אוטומטית';

  @override
  String get sheetsCooked => 'בושל!';

  @override
  String get sheetsMarkCooked => 'סמן כבושל';

  @override
  String sheetsAddDishForSlot(Object slot) {
    return 'הוסף מנה עבור $slot';
  }

  @override
  String sheetsRecipePlanMeta(int minutes, int percent) {
    return '$minutes דק׳ • $percent% מהמצרכים בבית';
  }

  @override
  String get sheetsCook => 'בשל';

  @override
  String sheetsAddedMissing(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count מצרכים חסרים נוספו לרשימת הקניות החכמה!',
      many: '$count מצרכים חסרים נוספו לרשימת הקניות החכמה!',
      two: 'שני מצרכים חסרים נוספו לרשימת הקניות החכמה!',
      one: 'מצרך חסר אחד נוסף לרשימת הקניות החכמה!',
    );
    return '$_temp0';
  }

  @override
  String get sheetsAllIngredientsInFridge =>
      'כל המצרכים לתוכנית השבועית כבר נמצאים במקרר שלך!';

  @override
  String get sheetsGenerateWeeklyShopping =>
      'הפק רשימת קניות שבועית למצרכים חסרים';

  @override
  String get sheetsProfileTitle => 'פרופיל ומטבח Crisper';

  @override
  String get sheetsGuestMode => 'מצב אורח לא מקוון • הנתונים מוגנים מקומית';

  @override
  String get sheetsThemeSection => 'ערכת נושא (Warm Culinary Editorial)';

  @override
  String get sheetsThemeLight => 'בהיר';

  @override
  String get sheetsThemeDark => 'כהה';

  @override
  String get sheetsThemeAuto => 'אוטומטי';

  @override
  String get sheetsDietPreferences => 'העדפות תזונה';

  @override
  String get sheetsAllergiesSection => 'אלרגיות והגבלות תזונתיות';

  @override
  String get sheetsAllergyLactose => 'ללא לקטוז';

  @override
  String get sheetsAllergyGluten => 'ללא גלוטן';

  @override
  String get sheetsAllergyEggs => 'ללא ביצים';

  @override
  String get sheetsAllergyNuts => 'ללא אגוזים';

  @override
  String get sheetsAllergySeafood => 'ללא דגים ופירות ים';

  @override
  String get sheetsServingsFamily => 'כמות מנות בסיסית למשפחה';

  @override
  String get sheetsGeminiApiKeyLabel => 'מפתח Gemini 2.5 Flash API (אופציונלי)';

  @override
  String get sheetsGeminiApiKeySub =>
      'ללא מפתח, מנוע ה-AI המקומי המובנה של Crisper פועל.';

  @override
  String get sheetsDemoRestored => 'נתוני ההדגמה של המטבח שוחזרו בהצלחה!';

  @override
  String get sheetsResetDemo => 'איפוס נתוני הדגמה';

  @override
  String get sheetsDone => 'בוצע';

  @override
  String get storeMealAll => 'כל הארוחות';

  @override
  String get storeFilterZeroWaste => 'התאמה מיטבית (אפס פסולת)';

  @override
  String get storeFilterQuick => 'מהירים (< 25 דק׳)';

  @override
  String get storeFilterRescue => 'הצלת מוצרים דחופים';

  @override
  String get storeFilterSaved => 'שמורים';

  @override
  String get storeFilterImported => 'מיובאים ו-AI';

  @override
  String get storeSortExpiry => 'לפי טריות (דחופים תחילה)';

  @override
  String get storeSortAlpha => 'אלפביתי (א–ת)';

  @override
  String get storeSortQuantity => 'לפי כמות';

  @override
  String get storeAllFresh => 'כל המצרכים טריים';

  @override
  String storeCooked(Object title) {
    return 'בושל: $title';
  }

  @override
  String storeGrams(int amount) {
    return '$amount גרם';
  }

  @override
  String get storeMissingInPantry => 'חסר במזווה';

  @override
  String storeNeededFor(Object title) {
    return 'נדרש עבור: $title';
  }

  @override
  String get storeAddedManually => 'נוסף ידנית';

  @override
  String get storeRestockReason => 'לחידוש המלאי הביתי';

  @override
  String get storeFromShoppingList => 'מרשימת הקניות';

  @override
  String get storeAddedToday => 'נוסף: היום';

  @override
  String get storeForWeeklyMenu => 'לתפריט השבועי';

  @override
  String storePlannedFor(Object title) {
    return 'מתוכנן: $title';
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
  String get widgetHeaderTitle => 'Crisper • מקרר';

  @override
  String widgetUrgentBadge(int count) {
    return '$count דחוף';
  }

  @override
  String get widgetFreshBadge => 'טרי';

  @override
  String widgetSubtitle(int count) {
    return 'במלאי: $count פריטים • אפס בזבוז';
  }

  @override
  String get widgetBtnScan => '📷 סריקת מדף';

  @override
  String get widgetBtnImport => '▶ מתכון מרשתות';

  @override
  String get sheetsDailyReminderTitle => 'תזכורת תפוגה יומית';

  @override
  String get sheetsDailyReminderSub => 'התראה ב-09:00 כשנותר ≤ יום אחד';

  @override
  String get notifTimerChannelName => 'טיימר בישול';

  @override
  String get notifTimerDoneTitle => 'הטיימר הסתיים!';

  @override
  String notifTimerDoneBody(String step, String recipe) {
    return '$step — $recipe מוכן לשלב הבא.';
  }

  @override
  String get notifExpiryChannelName => 'תזכורות טריות למקרר';

  @override
  String get notifExpiryTitle => 'השתמשו בקרוב לפני שיתקלקל';

  @override
  String notifExpiryBody(String item, int count) {
    return '$item ($count פריטים דחופים עם ≤ יום אחד).';
  }
}
