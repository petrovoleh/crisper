// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Thai (`th`).
class AppLocalizationsTh extends AppLocalizations {
  AppLocalizationsTh([String locale = 'th']) : super(locale);

  @override
  String get balanceAddToShoppingTitle => 'เพิ่มลงในรายการซื้อของ';

  @override
  String get balanceProductName => 'ชื่อสินค้า';

  @override
  String get balanceProductHint => 'ตัวอย่าง: ครีม 20% หรือ มัสตาร์ด';

  @override
  String get balanceQuantity => 'จำนวน';

  @override
  String get balanceUnit => 'หน่วย';

  @override
  String get balanceCategory => 'หมวดหมู่';

  @override
  String get balanceAddToList => 'เพิ่มในรายการ';

  @override
  String get balanceTitle => 'สมดุลการทำอาหารของคุณ';

  @override
  String get balanceMenu7Days => 'เมนู 7 วัน';

  @override
  String get balanceIndex => 'ดัชนีขยะเป็นศูนย์';

  @override
  String get balanceEcoImpact => 'ผลกระทบเชิงนิเวศของครัว';

  @override
  String get balanceTopCooks => '↗ ติดท็อป 5% ของผู้ทำอาหาร';

  @override
  String get balanceLabel => 'ยอดรวม';

  @override
  String get balanceRescuedFromBin => 'กู้ชีพไม่ให้กลายเป็นขยะ';

  @override
  String get balanceKgFood => 'กก. อาหาร';

  @override
  String balanceKgThisWeek(Object kg) {
    return '⊕ +$kg กก. ในสัปดาห์นี้';
  }

  @override
  String get balanceBudgetSaved => 'ประหยัดงบได้';

  @override
  String balanceMoney(int amount) {
    return '$amount ₴';
  }

  @override
  String get balanceAvoidedRepurchases => 'หลีกเลี่ยงการซื้อซ้ำซ้อน';

  @override
  String get balanceCo2 => 'ลดการปล่อย CO₂';

  @override
  String balanceKg(int kg) {
    return '~$kg กก.';
  }

  @override
  String get balanceCarEquivalent => 'เทียบเท่ากับการขับรถ 120 กม.';

  @override
  String get balanceQuote =>
      '“การดูแลที่ยอดเยี่ยม: ไม่มีชีสหรือผักสมุนไพรแม้แต่ชิ้นเดียวที่ต้องทิ้ง”';

  @override
  String get balanceRescuedProducts => 'วัตถุดิบที่กู้ชีพได้';

  @override
  String balanceDishesFromLeftovers(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count เมนูจากของเหลือ',
      one: '1 เมนูจากของเหลือ',
    );
    return '$_temp0';
  }

  @override
  String get balanceMonthTriumph => 'ความสำเร็จสูงสุดของเดือน';

  @override
  String get balanceTriumphDish => 'บานาน่าเบรดหอมกรุ่นใส่พีแคน';

  @override
  String get balanceSmartShopping => 'รายการซื้อของอัจฉริยะ';

  @override
  String get balanceSmartShoppingSub =>
      'สร้างขึ้นโดยอัตโนมัติตามพฤติกรรมและแผนของคุณ';

  @override
  String get balanceAddItemTooltip => 'เพิ่มรายการลงในรายการซื้อของ';

  @override
  String get balanceShoppingEmpty =>
      'รายการซื้อของว่างเปล่า — ทุกอย่างที่ต้องการมีอยู่ในตู้เย็นแล้ว!';

  @override
  String get balanceRemoveFromList => 'ลบออกจากรายการ';

  @override
  String balanceMovedToFridge(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count รายการ',
      one: '1 รายการ',
    );
    return 'ย้ายของที่ซื้อแล้ว $_temp0 ไปยังตู้เย็นของคุณแล้ว!';
  }

  @override
  String balanceMoveCheckedToFridge(int count) {
    return 'ย้ายรายการที่ซื้อแล้ว ($count) ไปตู้เย็น';
  }

  @override
  String balanceShareText(Object kg, Object money, int score) {
    return '🌿 สมดุลการทำอาหารของฉันใน Crisper: ขยะเป็นศูนย์ $score%! กู้ชีพอาหารสดได้ $kg กก. และประหยัดไปได้ $money';
  }

  @override
  String get balanceShareMonth => 'แชร์ผลลัพธ์ประจำเดือน';

  @override
  String get balanceSyncCalendar => 'ซิงค์กับปฏิทิน (เมนูประจำสัปดาห์)';

  @override
  String get balanceMottoTitle => 'ทิ้งขยะน้อยที่สุด — รสชาติอร่อยที่สุด';

  @override
  String get balanceMottoBody =>
      'คุณรักษาของสดที่ซื้อมาได้มากกว่า 85% ในช่วงนี้ เยี่ยมมาก!';

  @override
  String get chromeImportTooltip =>
      'นำเข้าสูตรอาหารจาก TikTok / Reels / YouTube';

  @override
  String get chromeScanTooltip => 'สแกน AI ตู้เย็นหรือใบเสร็จ';

  @override
  String get chromeProfileLabel => 'โปรไฟล์และการตั้งค่า';

  @override
  String get navFridge => 'ตู้เย็น';

  @override
  String get navRecipes => 'สูตรอาหาร';

  @override
  String get navCooking => 'การทำอาหาร';

  @override
  String get navBalance => 'สมดุล';

  @override
  String get navSubtitleFridge => 'สินค้าในตู้เย็น';

  @override
  String get navSubtitleRecipes => 'จับคู่สูตรอาหาร';

  @override
  String get navSubtitleCooking => 'ศูนย์โหมดทำอาหาร';

  @override
  String get navSubtitleBalance => 'สมดุลขยะเป็นศูนย์';

  @override
  String get cookingChooseRecipe => 'เลือกสูตรอาหารที่จะปรุง';

  @override
  String cookingRecipeMeta(int minutes, int steps) {
    String _temp0 = intl.Intl.pluralLogic(
      steps,
      locale: localeName,
      other: '$steps ขั้นตอน',
      one: '1 ขั้นตอน',
    );
    return '$minutes นาที • $_temp0';
  }

  @override
  String get cookingDoneTitle =>
      'ปรุงอาหารเสร็จแล้ว! ต้องการหักวัตถุดิบหรือไม่?';

  @override
  String cookingDoneBody(int grams) {
    return 'Crisper จะอัปเดตสต็อกในตู้เย็นโดยอัตโนมัติ และเพิ่ม +$grams กรัมในยอดขยะเป็นศูนย์ของคุณ';
  }

  @override
  String cookingUsed(Object amount) {
    return 'ใช้ไป: $amount';
  }

  @override
  String cookingEnjoy(int grams) {
    return 'ขอให้อร่อย! กู้ชีพอาหารได้ +$grams กรัม อัปเดตยอดแล้ว';
  }

  @override
  String get cookingFinishUpdate => 'เสร็จสิ้นและอัปเดตตู้เย็น';

  @override
  String get cookingModeActive => 'โหมดทำอาหาร • หน้าจอสว่างตลอดเวลา';

  @override
  String get cookingOtherDish => 'เมนูอื่น';

  @override
  String get cookingSeasonal => 'ตามฤดูกาล';

  @override
  String get cookingTotal => 'รวม';

  @override
  String get cookingKcalPerServing => 'กิโลแคลอรี / ที่';

  @override
  String get cookingRescued => 'กู้ชีพได้';

  @override
  String get cookingLevel => 'ระดับ';

  @override
  String get cookingIngredients => 'วัตถุดิบ';

  @override
  String get cookingAllPrepared => '✓ เตรียมครบแล้ว (รีเซ็ต)';

  @override
  String get cookingMarkPrepared => 'ทำเครื่องหมายวัตถุดิบที่พร้อม • ทั้งหมด ✓';

  @override
  String get cookingUseUrgently => 'ด่วน: ต้องรีบใช้';

  @override
  String cookingLeft(Object badge) {
    return '⚠️ เหลือ: $badge';
  }

  @override
  String cookingInStock(Object note) {
    return '✓ มีในสต็อก • $note';
  }

  @override
  String get cookingCheckPantry => 'ตรวจสอบห้องเก็บของ';

  @override
  String get cookingSpiceShelf => 'จากชั้นวางเครื่องเทศ: ';

  @override
  String get cookingSubstituteTip => 'เคล็ดลับการใช้วัตถุดิบทดแทน';

  @override
  String get cookingSmartPantry => 'ห้องเก็บของอัจฉริยะ';

  @override
  String cookingFocusStep(int current, int total) {
    return 'โหมดโฟกัส : ขั้นตอนที่ $current จาก $total';
  }

  @override
  String cookingPercentDone(int percent) {
    return 'เสร็จสิ้น $percent%';
  }

  @override
  String get cookingTimerDone => 'หมดเวลาแล้ว!';

  @override
  String get cookingTimerEstimated =>
      'เวลาโดยประมาณของขั้นตอนนี้ (Crisper ประมาณการ)';

  @override
  String get cookingTimerRecipe => 'เวลาที่แนะนำตามสูตร';

  @override
  String get cookingPause => 'พักชั่วคราว';

  @override
  String get cookingStart => 'เริ่ม';

  @override
  String get cookingPlusMinute => '+ 1 นาที';

  @override
  String get cookingResetTimer => 'รีเซ็ตตัวจับเวลา';

  @override
  String get cookingSwipeHint =>
      '← ปัดการ์ดไปทางซ้ายหรือขวาเพื่อเปลี่ยนขั้นตอน →';

  @override
  String get cookingFinishDeduct => 'เสร็จสิ้นและตัดสต็อกวัตถุดิบ';

  @override
  String cookingNextStep(Object title, int number) {
    return 'ขั้นตอนต่อไป (ขั้นตอนที่ $number: $title)';
  }

  @override
  String get cookingPrevStep => 'ขั้นตอนก่อนหน้า';

  @override
  String get cookingFinish => 'ทำอาหารเสร็จสิ้น';

  @override
  String get appTitle => 'Crisper';

  @override
  String get aiLanguageName => 'Thai';

  @override
  String get unitG => 'ก.';

  @override
  String get unitKg => 'กก.';

  @override
  String get unitMl => 'มล.';

  @override
  String get unitL => 'ล.';

  @override
  String get unitPcs => 'ชิ้น';

  @override
  String get unitPack => 'แพ็ค';

  @override
  String get unitTbsp => 'ช้อนโต๊ะ';

  @override
  String get unitTsp => 'ช้อนชา';

  @override
  String get fridgeSortTitle => 'จัดเรียงวัตถุดิบ';

  @override
  String fridgeZeroWasteBadge(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count รายการ',
      one: '1 รายการ',
    );
    return 'ขยะเป็นศูนย์ • มีวัตถุดิบ $_temp0 ในสต็อก';
  }

  @override
  String get fridgeHeadline => 'ทำอาหารจากสิ่งที่มี';

  @override
  String get fridgeHeadlineItalic => 'ไม่เหลือทิ้ง';

  @override
  String get fridgeImportBannerTitle => 'เห็นสูตรอร่อยบน TikTok ใช่ไหม?';

  @override
  String get fridgeImportBannerBody =>
      'วางลิงก์ — Crisper จะดึงวัตถุดิบ ปริมาณ และขั้นตอน พร้อมตรวจสอบกับตู้เย็นของคุณ';

  @override
  String get fridgeImportBannerButton => 'นำเข้าสูตรจาก TikTok / Reels';

  @override
  String get fridgeUseSoon => 'ควรใช้โดยเร็ว';

  @override
  String fridgeItemsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count รายการ',
      one: '1 รายการ',
    );
    return '$_temp0';
  }

  @override
  String fridgeFindRescueRecipe(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count เมนู',
      one: '1 เมนู',
    );
    return 'ค้นหาสูตรอาหารจากสิ่งเหล่านี้ ($_temp0)';
  }

  @override
  String get fridgeSearchHint => 'ค้นหาในวัตถุดิบของคุณ...';

  @override
  String get fridgeSortTooltip => 'จัดเรียง';

  @override
  String get fridgeAll => 'ทั้งหมด';

  @override
  String get fridgeHumidity => 'ความชื้นเหมาะสม 85%';

  @override
  String get fridgeShelves => 'ชั้นวางในตู้เย็น';

  @override
  String fridgeShelfCount(int count) {
    return '$count รายการ';
  }

  @override
  String fridgeItemRemoved(Object name) {
    return 'นำ \"$name\" ออกจากตู้เย็นแล้ว';
  }

  @override
  String get fridgeAdd => 'เพิ่ม';

  @override
  String get fridgeAddList => 'เป็นรายการ';

  @override
  String get fridgeReceiptPhoto => 'ใบเสร็จ / รูปภาพ';

  @override
  String importRecipeParsed(Object title) {
    return 'แยกสูตร \"$title\" สำเร็จแล้ว!';
  }

  @override
  String get importFailedPage =>
      'ไม่สามารถโหลดหน้าเว็บได้ (ตรวจสอบอินเทอร์เน็ตหรือวางข้อความสูตรอาหารที่นี่)';

  @override
  String get importTitle => 'นำเข้าสูตรจากโซเชียลมีเดีย';

  @override
  String get importSubtitle =>
      'TikTok • Instagram Reels • YouTube Shorts • เว็บไซต์';

  @override
  String get importSpeechFeature =>
      'แม้ไม่มีคำอธิบาย! ระบบจะอ่านข้อความเสียง/คำบรรยายวิดีโอเพื่อแยกวัตถุดิบให้';

  @override
  String get importInputHint =>
      'วางลิงก์จาก TikTok, Instagram Reels, YouTube Shorts, บล็อกอาหาร หรือข้อความสูตร...';

  @override
  String get importPasteTooltip => 'วางจากคลิปบอร์ด';

  @override
  String get importQuickCheckTitle =>
      'ทดสอบรวดเร็วใน 1 แตะ (วิดีโอทำอาหารจริง):';

  @override
  String get importSampleLazyDumplings => 'TikTok: เกี๊ยวแบบง่าย';

  @override
  String get importSampleSyrnyky => 'Instagram Reels: เซียร์นิกี';

  @override
  String get importSampleVoiceOnly => 'Shorts ไม่มีคำอธิบาย (มีแต่เสียงพูด)';

  @override
  String get importSampleYoutubeSyrnyky => 'YouTube Shorts: เซียร์นิกี';

  @override
  String get importSampleRecipeText => 'ข้อความสูตรอาหาร';

  @override
  String get importLoading => 'กำลังโหลดคำอธิบายและวิเคราะห์สูตร...';

  @override
  String get importParseButton => 'วิเคราะห์สูตรและเปรียบเทียบกับตู้เย็น';

  @override
  String get modelCatCrisper => 'ลิ้นชักผักผลไม้';

  @override
  String get modelCatDairy => 'นมและชีส';

  @override
  String get modelCatMeat => 'เนื้อสัตว์และปลา';

  @override
  String get modelCatPantry => 'ห้องเก็บของและเครื่องเทศ';

  @override
  String get modelCatFreezer => 'ช่องแช่แข็ง';

  @override
  String get modelToday => 'วันนี้';

  @override
  String modelDaysLeft(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count วัน',
      one: '1 วัน',
    );
    return '$_temp0';
  }

  @override
  String get modelStageBaking => 'การอบ';

  @override
  String get modelStageSimmering => 'เคี่ยว';

  @override
  String get modelStageBoiling => 'การต้ม';

  @override
  String get modelStageFrying => 'การทอด/ผัด';

  @override
  String get modelStageShaping => 'การปั้นรูป';

  @override
  String get modelStageResting => 'พักไว้';

  @override
  String get modelStageServing => 'จัดเสิร์ฟ';

  @override
  String get modelStagePrep => 'เตรียมและผสม';

  @override
  String get modelStageCooking => 'ปรุงอาหาร';

  @override
  String modelSeconds(int count) {
    return '$count วินาที';
  }

  @override
  String modelMinutes(int count) {
    return '$count นาที';
  }

  @override
  String get modelSourceCurated => 'กองบรรณาธิการ Crisper';

  @override
  String get modelSourceAiChef => 'ซูเชฟ AI';

  @override
  String get modelSourceWeb => 'บล็อกทำอาหาร';

  @override
  String get modelDefaultSpiceShelf =>
      'น้ำมันมะกอกเอ็กซ์ตร้าเวอร์จิ้น (2 ช้อนโต๊ะ), เกลือทะเล และพริกไทยบดสดตามชอบ';

  @override
  String get modelDifficultyEasy => 'ง่าย';

  @override
  String get modelDifficultyMedium => 'ปานกลาง';

  @override
  String get modelDifficultyHard => 'ยาก';

  @override
  String get modelSlotBreakfast => 'อาหารเช้า';

  @override
  String get modelSlotLunch => 'อาหารกลางวัน';

  @override
  String get modelSlotDinner => 'อาหารเย็น';

  @override
  String get modelDietOmnivore => 'อาหารทั่วไป';

  @override
  String get modelDietVegetarian => 'มังสวิรัติ';

  @override
  String get modelDietPescatarian => 'มังสวิรัติแบบทานปลา';

  @override
  String get modelDietGlutenFree => 'ปลอดกลูเตน';

  @override
  String get modelDietHighProtein => 'โปรตีนสูง';

  @override
  String recipesAiCreated(Object title) {
    return 'ซูเชฟ AI สร้างสรรค์เมนูให้คุณ: \"$title\"!';
  }

  @override
  String get recipesSmartMatch => 'จับคู่อัจฉริยะ';

  @override
  String get recipesPlan => 'แผน';

  @override
  String get recipesHeadline => 'วันนี้ทำอะไรกินดี?';

  @override
  String recipesFoundSummary(int count, int pantryCount) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count สูตร',
      one: '1 สูตร',
    );
    return 'พบ $_temp0 จาก $pantryCount วัตถุดิบที่คุณมี';
  }

  @override
  String get recipesImportTitle => 'นำเข้าวิดีโอจาก TikTok, Reels และ YouTube';

  @override
  String get recipesImportSubtitle =>
      'วางลิงก์ — เราจะเปลี่ยนวิดีโอให้เป็นสูตรอาหารทีละขั้นตอน';

  @override
  String get recipesPasteLink => 'วางลิงก์จาก TikTok / Reels';

  @override
  String get recipesWatchExpiry => 'โปรดระวังวันหมดอายุ';

  @override
  String recipesUseAsap(Object items) {
    return '$items ควรใช้โดยเร็วที่สุด';
  }

  @override
  String get recipesAnd => ' และ ';

  @override
  String recipesNow(Object label) {
    return '$label • ตอนนี้';
  }

  @override
  String get recipesEmptyTitle => 'ยังไม่มีรายการในหมวดนี้';

  @override
  String get recipesEmptyBody =>
      'ลองใช้ตัวกรองอื่น บันทึกเมนูโปรด หรือนำเข้าสูตรจาก TikTok / Reels';

  @override
  String get recipesUniqueTitle => 'อยากได้เมนูพิเศษใช่ไหม?';

  @override
  String get recipesUniqueBody =>
      'AI จะรังสรรค์เมนูเฉพาะตัวจากของเหลือในตู้เย็นโดยไม่ต้องไปซื้อของเพิ่ม';

  @override
  String get recipesAiComposing => 'ซูเชฟ AI กำลังคิดค้นเมนู...';

  @override
  String get recipesAiGenerate => 'สร้างสูตรอาหารพิเศษจากซูเชฟ AI';

  @override
  String get recipesAiSpeed => '⚡ สร้างเสร็จภายใน 1–3 วินาที';

  @override
  String get recipesFullMatch => '100% จากวัตถุดิบที่คุณมี';

  @override
  String recipesPartialMatch(int percent, int owned, int total) {
    return 'ตรงกัน $percent% (มี $owned จากทั้งหมด $total)';
  }

  @override
  String recipesRescues(Object items) {
    return '⚠️ ช่วยกู้ชีพ: $items';
  }

  @override
  String get recipesActions => 'การดำเนินการกับสูตร';

  @override
  String get recipesLinkCopied => 'คัดลอกลิงก์วิดีโอต้นฉบับแล้ว!';

  @override
  String recipesDeleted(Object title) {
    return 'ลบสูตร \"$title\" แล้ว';
  }

  @override
  String get recipesCopyLink => 'คัดลอกลิงก์';

  @override
  String get recipesDelete => 'ลบสูตรอาหาร';

  @override
  String recipesServings(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ที่',
      one: '1 ที่',
    );
    return '$_temp0';
  }

  @override
  String get recipesZeroWaste => 'ขยะเป็นศูนย์';

  @override
  String get recipesPantryAnalysis => 'วิเคราะห์วัตถุดิบ:';

  @override
  String recipesMissingChip(Object name) {
    return '✕ $name (+ รายการ)';
  }

  @override
  String recipesAddedToShopping(Object name) {
    return 'เพิ่ม \"$name\" ในรายการซื้อของอัจฉริยะแล้ว!';
  }

  @override
  String get recipesAiTip => 'เคล็ดลับจากซูเชฟ AI';

  @override
  String get recipesAllInFridge => 'มีทุกอย่างในตู้เย็น';

  @override
  String get recipesAiSubstitute => 'ซูเชฟ AI มีวัตถุดิบทดแทน';

  @override
  String recipesToBuy(int count) {
    return 'ต้องซื้อ: $count อย่าง';
  }

  @override
  String get recipesCook => 'ปรุงอาหาร';

  @override
  String get recipesView => 'ดู';

  @override
  String get scannerTitle => 'เครื่องสแกนครัว AI';

  @override
  String get scannerSubtitle => 'ตรวจจับชั้นวางในตู้เย็น ใบเสร็จ หรือบาร์โค้ด';

  @override
  String get scannerModeFridge => 'ตู้เย็น';

  @override
  String get scannerModeReceipt => 'ใบเสร็จ';

  @override
  String get scannerModeBarcode => 'บาร์โค้ด';

  @override
  String get scannerBarcodeHint =>
      'ป้อนหรือสแกนบาร์โค้ด EAN-13 (Open Food Facts)';

  @override
  String get scannerFind => 'ค้นหา';

  @override
  String get scannerBarcodeDemoMilk => 'นม (4820000451123)';

  @override
  String get scannerPinMushrooms => '✓ เห็ด 96%';

  @override
  String get scannerPinCream => '✓ ครีม 93%';

  @override
  String get scannerAnalyzing => 'AI กำลังวิเคราะห์รูปภาพ...';

  @override
  String get scannerScanDemoReceipt => 'สแกน AI ใบเสร็จตัวอย่าง';

  @override
  String get scannerScanShelf => 'สแกน AI ชั้นวาง';

  @override
  String get scannerCameraTooltip => 'ถ่ายภาพด้วยกล้อง';

  @override
  String get scannerGalleryTooltip => 'เลือกจากแกลเลอรี';

  @override
  String get scannerPlaceholderTitle =>
      'แตะ \"สแกน AI ชั้นวาง\", ถ่ายภาพ หรือป้อนบาร์โค้ด';

  @override
  String get scannerPlaceholderBody =>
      'ภายในไม่กี่วินาที AI จะจำแนกวัตถุดิบ น้ำหนัก และประเมินความสดใหม่';

  @override
  String scannerFoundProducts(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count รายการ',
      one: '1 รายการ',
    );
    return 'พบ $_temp0';
  }

  @override
  String get scannerSwipeHint => 'ปัดไปทางซ้ายเพื่อนำออก';

  @override
  String get scannerConfirm => 'ยืนยันหรือไม่?';

  @override
  String scannerAddedSuccess(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count รายการ',
      one: '1 รายการ',
    );
    return 'เพิ่ม $_temp0 ลงในตู้เย็นของคุณแล้ว!';
  }

  @override
  String scannerAddButton(int count) {
    return 'เพิ่ม $count รายการลงตู้เย็น';
  }

  @override
  String get svcDefaultProduct => 'สินค้า';

  @override
  String get svcAiScan => 'สแกน AI';

  @override
  String svcBarcodeScan(Object code) {
    return 'บาร์โค้ด $code';
  }

  @override
  String get svcDefaultImportedRecipe => 'สูตรอาหารที่นำเข้า';

  @override
  String get svcImportedFromWeb => 'นำเข้าจากเว็บไซต์ทำอาหาร';

  @override
  String sheetsAddedItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count รายการ',
      one: '1 รายการ',
    );
    return 'เพิ่ม $_temp0 ลงในตู้เย็นพร้อมวันที่ความสดใหม่อัจฉริยะแล้ว!';
  }

  @override
  String get sheetsHomeSupply => 'ของที่มีในบ้าน';

  @override
  String get sheetsAddProductTitle => 'เพิ่มวัตถุดิบลงตู้เย็น';

  @override
  String get sheetsEditProductTitle => 'แก้ไขวัตถุดิบ';

  @override
  String get sheetsDeleteFromFridge => 'ลบออกจากตู้เย็น';

  @override
  String get sheetsSingleProduct => 'ทีละรายการ';

  @override
  String get sheetsAsListVoice => 'เป็นรายการ / เสียงพูด';

  @override
  String get sheetsVoiceHint =>
      'บอกด้วยเสียงหรือพิมพ์คั่นด้วยเครื่องหมายจุลภาค — Crisper จะแยกปริมาณ ชั้นวาง และอายุการเก็บรักษาให้อัตโนมัติ';

  @override
  String get sheetsVoiceExample =>
      'ตัวอย่าง: นม 1 ลิตร, อะโวคาโด 2 ลูก, เฟต้าชีส 180 กรัม, อกไก่ 300 กรัม';

  @override
  String get sheetsSampleText =>
      'ตัวอย่าง: นม 1 ลิตร, อะโวคาโด 2 ลูก, เฟต้าชีส 180 กรัม';

  @override
  String get sheetsParseAndAdd => 'แยกรายการและเพิ่มลงตู้เย็น';

  @override
  String get sheetsProductName => 'ชื่อสินค้า';

  @override
  String get sheetsProductNameHint => 'ตัวอย่าง: ครีม 20% หรือ อะโวคาโด';

  @override
  String get sheetsQuantity => 'จำนวน';

  @override
  String get sheetsUnit => 'หน่วย';

  @override
  String get sheetsStorageZone => 'โซนจัดเก็บ';

  @override
  String get sheetsFreshnessTerm => 'ระยะเวลาความสด:';

  @override
  String get sheetsUseToday => 'ควรใช้ในวันนี้';

  @override
  String sheetsDaysShort(int count) {
    return '$count วัน';
  }

  @override
  String get sheetsNoteOptional => 'บันทึก (ไม่บังคับ)';

  @override
  String get sheetsNoteHint => 'ขวดโหล, มัด, สดจากฟาร์ม...';

  @override
  String get sheetsSaveProduct => 'บันทึกวัตถุดิบ';

  @override
  String sheetsChooseDishForSlot(Object slot) {
    return 'เลือกเมนูสำหรับ $slot';
  }

  @override
  String sheetsMatchMeta(int percent, int minutes) {
    return 'ตรงกัน $percent% • $minutes นาที';
  }

  @override
  String get sheetsPlannerTitle => 'ตารางวางแผนมื้ออาหารประจำสัปดาห์';

  @override
  String get sheetsPlannerSubtitle => 'ตารางเวลาขยะเป็นศูนย์';

  @override
  String get sheetsWeekPlanned =>
      'วางแผนมื้ออาหารทั้งสัปดาห์โดยอัตโนมัติจากของในตู้เย็นแล้ว!';

  @override
  String get sheetsAutoPlan => 'แผนอัตโนมัติ';

  @override
  String get sheetsCooked => 'ปรุงเสร็จแล้ว!';

  @override
  String get sheetsMarkCooked => 'ทำเครื่องหมายว่าปรุงแล้ว';

  @override
  String sheetsAddDishForSlot(Object slot) {
    return 'เพิ่มเมนูสำหรับ $slot';
  }

  @override
  String sheetsRecipePlanMeta(int minutes, int percent) {
    return '$minutes นาที • มีวัตถุดิบที่บ้าน $percent%';
  }

  @override
  String get sheetsCook => 'ปรุง';

  @override
  String sheetsAddedMissing(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count รายการ',
      one: '1 รายการ',
    );
    return 'เพิ่มวัตถุดิบที่ขาด $_temp0 ลงในรายการซื้อของอัจฉริยะแล้ว!';
  }

  @override
  String get sheetsAllIngredientsInFridge =>
      'วัตถุดิบทั้งหมดสำหรับแผนรายสัปดาห์มีอยู่ในตู้เย็นของคุณแล้ว!';

  @override
  String get sheetsGenerateWeeklyShopping =>
      'สร้างรายการซื้อของส่วนที่ขาดสำหรับทั้งสัปดาห์';

  @override
  String get sheetsProfileTitle => 'โปรไฟล์และครัว Crisper';

  @override
  String get sheetsGuestMode => 'โหมดแขกออฟไลน์ • ข้อมูลปลอดภัยในเครื่อง';

  @override
  String get sheetsThemeSection => 'ธีมภาพ (วอร์มคูลินารี เอดิโทเรียล)';

  @override
  String get sheetsThemeLight => 'สว่าง';

  @override
  String get sheetsThemeDark => 'มืด';

  @override
  String get sheetsThemeAuto => 'อัตโนมัติ';

  @override
  String get sheetsDietPreferences => 'ความชอบด้านอาหาร';

  @override
  String get sheetsAllergiesSection => 'การแพ้อาหารและสิ่งที่ละเว้น';

  @override
  String get sheetsAllergyLactose => 'ปราศจากแลคโตส';

  @override
  String get sheetsAllergyGluten => 'ปราศจากกลูเตน';

  @override
  String get sheetsAllergyEggs => 'ปราศจากไข่';

  @override
  String get sheetsAllergyNuts => 'ปราศจากถั่ว';

  @override
  String get sheetsAllergySeafood => 'ไม่ใส่ซีฟู้ด';

  @override
  String get sheetsServingsFamily => 'จำนวนที่เสิร์ฟพื้นฐานสำหรับครอบครัว';

  @override
  String get sheetsGeminiApiKeyLabel =>
      'คีย์ API ของ Gemini 2.5 Flash (ไม่บังคับ)';

  @override
  String get sheetsGeminiApiKeySub =>
      'หากไม่มีคีย์ ระบบจะใช้เอ็นจิ้น AI ในตัวของ Crisper แทน';

  @override
  String get sheetsDemoRestored => 'กู้คืนข้อมูลตัวอย่างห้องครัวสำเร็จแล้ว!';

  @override
  String get sheetsResetDemo => 'รีเซ็ตข้อมูลตัวอย่าง';

  @override
  String get sheetsDone => 'เสร็จสิ้น';

  @override
  String get storeMealAll => 'ทุกมื้ออาหาร';

  @override
  String get storeFilterZeroWaste => 'ตรงกันมากที่สุด (ขยะเป็นศูนย์)';

  @override
  String get storeFilterQuick => 'รวดเร็ว (< 25 นาที)';

  @override
  String get storeFilterRescue => 'กู้ชีพวัตถุดิบใกล้หมดอายุ';

  @override
  String get storeFilterSaved => 'บันทึกแล้ว';

  @override
  String get storeFilterImported => 'นำเข้าและ AI';

  @override
  String get storeSortExpiry => 'ตามความสด (ใกล้หมดอายุก่อน)';

  @override
  String get storeSortAlpha => 'ตามตัวอักษร';

  @override
  String get storeSortQuantity => 'ตามปริมาณ';

  @override
  String get storeAllFresh => 'วัตถุดิบทั้งหมดสดใหม่';

  @override
  String storeCooked(Object title) {
    return 'ปรุงแล้ว: $title';
  }

  @override
  String storeGrams(int amount) {
    return '$amount ก.';
  }

  @override
  String get storeMissingInPantry => 'ไม่มีในที่เก็บ';

  @override
  String storeNeededFor(Object title) {
    return 'จำเป็นสำหรับ: $title';
  }

  @override
  String get storeAddedManually => 'เพิ่มด้วยตนเอง';

  @override
  String get storeRestockReason => 'เพื่อเติมสต็อกในบ้าน';

  @override
  String get storeFromShoppingList => 'จากรายการซื้อของ';

  @override
  String get storeAddedToday => 'เพิ่ม: วันนี้';

  @override
  String get storeForWeeklyMenu => 'สำหรับเมนูประจำสัปดาห์';

  @override
  String storePlannedFor(Object title) {
    return 'วางแผนไว้สำหรับ: $title';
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
  String get widgetHeaderTitle => 'Crisper • ตู้เย็น';

  @override
  String widgetUrgentBadge(int count) {
    return 'ด่วน $count';
  }

  @override
  String get widgetFreshBadge => 'สดใหม่';

  @override
  String widgetSubtitle(int count) {
    return 'ในตู้เย็น: $count รายการ • Zero-Waste';
  }

  @override
  String get widgetBtnScan => '📷 สแกนชั้นวาง';

  @override
  String get widgetBtnImport => '▶ สูตรโซเชียล';

  @override
  String get sheetsDailyReminderTitle => 'เตือนวันหมดอายุรายวัน';

  @override
  String get sheetsDailyReminderSub =>
      'แจ้งเตือนเวลา 09:00 น. เมื่อเหลือ ≤ 1 วัน';

  @override
  String get notifTimerChannelName => 'ตัวจับเวลาทำอาหาร';

  @override
  String get notifTimerDoneTitle => 'หมดเวลาแล้ว!';

  @override
  String notifTimerDoneBody(String step, String recipe) {
    return '$step — $recipe พร้อมสำหรับขั้นตอนถัดไปแล้ว';
  }

  @override
  String get notifExpiryChannelName => 'เตือนความสดของวัตถุดิบ';

  @override
  String get notifExpiryTitle => 'รีบใช้ก่อนจะเสีย';

  @override
  String notifExpiryBody(String item, int count) {
    return '$item (รายการด่วนที่เหลือ ≤ 1 วัน: $count รายการ)';
  }
}
