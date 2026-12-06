// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Chinese (`zh`).
class AppLocalizationsZh extends AppLocalizations {
  AppLocalizationsZh([String locale = 'zh']) : super(locale);

  @override
  String get balanceAddToShoppingTitle => '添加到购物清单';

  @override
  String get balanceProductName => '食材名称';

  @override
  String get balanceProductHint => '例如：稀奶油 20% 或 芥末酱';

  @override
  String get balanceQuantity => '数量';

  @override
  String get balanceUnit => '单位';

  @override
  String get balanceCategory => '所属类别';

  @override
  String get balanceAddToList => '加入清单';

  @override
  String get balanceTitle => '您的厨房成就与平衡';

  @override
  String get balanceMenu7Days => '7 天菜单';

  @override
  String get balanceIndex => '零浪费指数';

  @override
  String get balanceEcoImpact => '厨房生态影响力';

  @override
  String get balanceTopCooks => '↗ 领先 95% 的大厨';

  @override
  String get balanceLabel => '成就看板';

  @override
  String get balanceRescuedFromBin => '成功拯救食材免于丢弃';

  @override
  String get balanceKgFood => '公斤美食';

  @override
  String balanceKgThisWeek(Object kg) {
    return '⊕ 本周累计拯救 +$kg 公斤';
  }

  @override
  String get balanceBudgetSaved => '节省的家庭开支';

  @override
  String balanceMoney(int amount) {
    return '₴$amount';
  }

  @override
  String get balanceAvoidedRepurchases => '避免了重复购买浪费';

  @override
  String get balanceCo2 => '减少碳排放';

  @override
  String balanceKg(int kg) {
    return '约 $kg 公斤';
  }

  @override
  String get balanceCarEquivalent => '相当于减少汽车行驶 120 公里';

  @override
  String get balanceQuote => '“难以置信的用心：甚至没有一片奶酪或一根香草被浪费。”';

  @override
  String get balanceRescuedProducts => '成功拯救的食材';

  @override
  String balanceDishesFromLeftovers(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count 道菜',
      one: '1 道菜',
    );
    return '用剩余食材烹饪了 $_temp0';
  }

  @override
  String get balanceMonthTriumph => '本月最亮眼成就';

  @override
  String get balanceTriumphDish => '浓香碧根果香蕉面包';

  @override
  String get balanceSmartShopping => '智能购物清单';

  @override
  String get balanceSmartShoppingSub => '根据您的日常习惯与食谱计划自动生成';

  @override
  String get balanceAddItemTooltip => '添加食材至购物清单';

  @override
  String get balanceShoppingEmpty => '购物清单空空如也 — 所需食材已全在冰箱里！';

  @override
  String get balanceRemoveFromList => '从清单中移除';

  @override
  String balanceMovedToFridge(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count 种采买食材',
      one: '1 种采买食材',
    );
    return '已将 $_temp0移入您的冰箱！';
  }

  @override
  String balanceMoveCheckedToFridge(int count) {
    return '将已采购物品（$count）移入冰箱';
  }

  @override
  String balanceShareText(Object kg, Object money, int score) {
    return '🌿 我在 Crisper 的厨房平衡：达到 $score% 零浪费！成功拯救了 $kg 公斤新鲜食材，并节省了 $money。';
  }

  @override
  String get balanceShareMonth => '分享月度烹饪总结';

  @override
  String get balanceSyncCalendar => '同步到系统日历（每周计划）';

  @override
  String get balanceMottoTitle => '告别食物浪费 — 尽享生活美味';

  @override
  String get balanceMottoBody => '在这个周期里，您妥善保存并享用了超过 85% 的新鲜采买食材。继续保持！';

  @override
  String get chromeImportTooltip => '从 TikTok / Reels / YouTube 导入食谱';

  @override
  String get chromeScanTooltip => 'AI 扫描冰箱或购物收据';

  @override
  String get chromeProfileLabel => '个人资料与设置';

  @override
  String get navFridge => '冰箱';

  @override
  String get navRecipes => '食谱';

  @override
  String get navCooking => '烹饪';

  @override
  String get navBalance => '平衡';

  @override
  String get navSubtitleFridge => '冰箱库存';

  @override
  String get navSubtitleRecipes => '食谱匹配';

  @override
  String get navSubtitleCooking => '烹饪模式中心';

  @override
  String get navSubtitleBalance => '零浪费平衡';

  @override
  String get cookingChooseRecipe => '选择要烹饪的菜谱';

  @override
  String cookingRecipeMeta(int minutes, int steps) {
    String _temp0 = intl.Intl.pluralLogic(
      steps,
      locale: localeName,
      other: '$steps 个步骤',
      one: '1 个步骤',
    );
    return '$minutes 分钟 • $_temp0';
  }

  @override
  String get cookingDoneTitle => '料理完成！扣减对应食材库存？';

  @override
  String cookingDoneBody(int grams) {
    return 'Crisper 将自动更新冰箱中的剩余食材，并将 +$grams 克计入您的零浪费成就。';
  }

  @override
  String cookingUsed(Object amount) {
    return '已消耗：$amount';
  }

  @override
  String cookingEnjoy(int grams) {
    return '用餐愉快！成功拯救了 +$grams 克食材，数据已更新。';
  }

  @override
  String get cookingFinishUpdate => '完成烹饪并更新冰箱';

  @override
  String get cookingModeActive => '烹饪模式 • 屏幕保持常亮';

  @override
  String get cookingOtherDish => '换一道菜';

  @override
  String get cookingSeasonal => '当季食材';

  @override
  String get cookingTotal => '总计';

  @override
  String get cookingKcalPerServing => '千卡 / 份';

  @override
  String get cookingRescued => '成功拯救';

  @override
  String get cookingLevel => '难易度';

  @override
  String get cookingIngredients => '所需食材';

  @override
  String get cookingAllPrepared => '✓ 全部备齐（重置）';

  @override
  String get cookingMarkPrepared => '逐项勾选备齐 • 全部完成 ✓';

  @override
  String get cookingUseUrgently => '紧急优先使用';

  @override
  String cookingLeft(Object badge) {
    return '⚠️ 剩余赏味期：$badge';
  }

  @override
  String cookingInStock(Object note) {
    return '✓ 现货充足 • $note';
  }

  @override
  String get cookingCheckPantry => '检查储藏室';

  @override
  String get cookingSpiceShelf => '自备调味架常用料：';

  @override
  String get cookingSubstituteTip => '副主厨食材替代锦囊';

  @override
  String get cookingSmartPantry => '智慧储藏室';

  @override
  String cookingFocusStep(int current, int total) {
    return '专注模式：第 $current 步，共 $total 步';
  }

  @override
  String cookingPercentDone(int percent) {
    return '已完成 $percent%';
  }

  @override
  String get cookingTimerDone => '计时结束！';

  @override
  String get cookingTimerEstimated => '预计用时（Crisper 智能估算）';

  @override
  String get cookingTimerRecipe => '食谱推荐用时';

  @override
  String get cookingPause => '暂停';

  @override
  String get cookingStart => '开始计时';

  @override
  String get cookingPlusMinute => '+ 1 分钟';

  @override
  String get cookingResetTimer => '重置计时器';

  @override
  String get cookingSwipeHint => '← 左右轻扫卡片以切换烹饪步骤 →';

  @override
  String get cookingFinishDeduct => '完成并自动核减食材';

  @override
  String cookingNextStep(Object title, int number) {
    return '下一步（第 $number 步：$title）';
  }

  @override
  String get cookingPrevStep => '上一步';

  @override
  String get cookingFinish => '完成烹饪';

  @override
  String get appTitle => 'Crisper';

  @override
  String get aiLanguageName => 'Chinese (Simplified)';

  @override
  String get unitG => '克';

  @override
  String get unitKg => '公斤';

  @override
  String get unitMl => '毫升';

  @override
  String get unitL => '升';

  @override
  String get unitPcs => '个';

  @override
  String get unitPack => '包';

  @override
  String get unitTbsp => '汤匙';

  @override
  String get unitTsp => '茶匙';

  @override
  String get fridgeSortTitle => '食材排序';

  @override
  String fridgeZeroWasteBadge(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count 种食材',
      one: '1 种食材',
    );
    return '零浪费 • 现有 $_temp0';
  }

  @override
  String get fridgeHeadline => '用现有食材做美味。';

  @override
  String get fridgeHeadlineItalic => '告别食物浪费。';

  @override
  String get fridgeImportBannerTitle => '在 TikTok 上看到了想做的大餐？';

  @override
  String get fridgeImportBannerBody =>
      '粘贴链接 — Crisper 会自动提取食材、用量和步骤，并与您的冰箱库存进行比对。';

  @override
  String get fridgeImportBannerButton => '从 TikTok / Reels 导入食谱';

  @override
  String get fridgeUseSoon => '尽快食用';

  @override
  String fridgeItemsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count 项',
      one: '1 项',
    );
    return '$_temp0';
  }

  @override
  String fridgeFindRescueRecipe(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count 道菜',
      one: '1 道菜',
    );
    return '寻找包含这些食材的食谱（$_temp0）';
  }

  @override
  String get fridgeSearchHint => '搜索冰箱里的食材...';

  @override
  String get fridgeSortTooltip => '排序';

  @override
  String get fridgeAll => '全部';

  @override
  String get fridgeHumidity => '最佳湿度 85%';

  @override
  String get fridgeShelves => '冰箱隔层';

  @override
  String fridgeShelfCount(int count) {
    return '$count 项';
  }

  @override
  String fridgeItemRemoved(Object name) {
    return '已从冰箱移出“$name”';
  }

  @override
  String get fridgeAdd => '添加';

  @override
  String get fridgeAddList => '列表添加';

  @override
  String get fridgeReceiptPhoto => '小票 / 照片';

  @override
  String importRecipeParsed(Object title) {
    return '已成功解析食谱“$title”！';
  }

  @override
  String get importFailedPage => '无法加载页面（请检查网络或直接在此粘贴食谱文本）。';

  @override
  String get importTitle => '从社交平台导入食谱';

  @override
  String get importSubtitle =>
      'TikTok • Instagram Reels • YouTube Shorts • 各类美食网站';

  @override
  String get importSpeechFeature => '即使没有文字简介也可以！支持自动读取视频语音转录和字幕以提取食材清单。';

  @override
  String get importInputHint =>
      '粘贴来自 TikTok、Instagram Reels、YouTube Shorts、美食博客的链接或食谱文本...';

  @override
  String get importPasteTooltip => '从剪贴板粘贴';

  @override
  String get importQuickCheckTitle => '一键体验示例（真实美食视频）：';

  @override
  String get importSampleLazyDumplings => 'TikTok: 懒人饺子';

  @override
  String get importSampleSyrnyky => 'Instagram Reels: 奶渣烤饼';

  @override
  String get importSampleVoiceOnly => 'Shorts 无描述（纯语音转录）';

  @override
  String get importSampleYoutubeSyrnyky => 'YouTube Shorts: 奶渣饼';

  @override
  String get importSampleRecipeText => '食谱文本';

  @override
  String get importLoading => '正在抓取内容并解析食谱...';

  @override
  String get importParseButton => '解析食谱并核对冰箱食材';

  @override
  String get modelCatCrisper => '果蔬保鲜抽屉';

  @override
  String get modelCatDairy => '乳制品与奶酪';

  @override
  String get modelCatMeat => '肉类与鱼类';

  @override
  String get modelCatPantry => '储藏室与调味品';

  @override
  String get modelCatFreezer => '冷冻室';

  @override
  String get modelToday => '今天';

  @override
  String modelDaysLeft(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count天',
      one: '1天',
    );
    return '$_temp0';
  }

  @override
  String get modelStageBaking => '烘焙';

  @override
  String get modelStageSimmering => '慢炖';

  @override
  String get modelStageBoiling => '水煮';

  @override
  String get modelStageFrying => '煎炒';

  @override
  String get modelStageShaping => '塑形';

  @override
  String get modelStageResting => '静置';

  @override
  String get modelStageServing => '装盘出餐';

  @override
  String get modelStagePrep => '准备与混合';

  @override
  String get modelStageCooking => '烹饪中';

  @override
  String modelSeconds(int count) {
    return '$count秒';
  }

  @override
  String modelMinutes(int count) {
    return '$count分钟';
  }

  @override
  String get modelSourceCurated => 'Crisper 精选';

  @override
  String get modelSourceAiChef => 'AI 副主厨';

  @override
  String get modelSourceWeb => '美食博客';

  @override
  String get modelDefaultSpiceShelf => '特级初榨橄榄油（2汤匙）、海盐和现磨黑胡椒适量。';

  @override
  String get modelDifficultyEasy => '简单';

  @override
  String get modelDifficultyMedium => '中等';

  @override
  String get modelDifficultyHard => '较难';

  @override
  String get modelSlotBreakfast => '早餐';

  @override
  String get modelSlotLunch => '午餐';

  @override
  String get modelSlotDinner => '晚餐';

  @override
  String get modelDietOmnivore => '杂食';

  @override
  String get modelDietVegetarian => '素食';

  @override
  String get modelDietPescatarian => '鱼素';

  @override
  String get modelDietGlutenFree => '无麸质';

  @override
  String get modelDietHighProtein => '高蛋白';

  @override
  String recipesAiCreated(Object title) {
    return 'AI 副主厨为您量身定制了：“$title”！';
  }

  @override
  String get recipesSmartMatch => '智能匹配';

  @override
  String get recipesPlan => '计划';

  @override
  String get recipesHeadline => '今天吃什么？';

  @override
  String recipesFoundSummary(int count, int pantryCount) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count 个食谱',
      one: '1 个食谱',
    );
    return '用您现有的 $pantryCount 种食材找到 $_temp0。';
  }

  @override
  String get recipesImportTitle => '从 TikTok、Reels 和 YouTube 导入视频';

  @override
  String get recipesImportSubtitle => '粘贴链接 — 我们将把视频转化为详细的烹饪步骤';

  @override
  String get recipesPasteLink => '粘贴来自 TikTok / Reels 的链接';

  @override
  String get recipesWatchExpiry => '注意食材保质期';

  @override
  String recipesUseAsap(Object items) {
    return '$items 建议尽快使用完毕';
  }

  @override
  String get recipesAnd => ' 和 ';

  @override
  String recipesNow(Object label) {
    return '$label • 正在进行';
  }

  @override
  String get recipesEmptyTitle => '此分类暂无食谱';

  @override
  String get recipesEmptyBody => '尝试更换筛选条件、收藏喜爱的美食或从 TikTok / Reels 导入食谱。';

  @override
  String get recipesUniqueTitle => '想要独一无二的专属大餐？';

  @override
  String get recipesUniqueBody => '人工智能仅根据您冰箱中的剩余食材即可定制菜肴，无需前往超市。';

  @override
  String get recipesAiComposing => 'AI 副主厨正在构思美味...';

  @override
  String get recipesAiGenerate => '生成 AI 副主厨定制原创食谱';

  @override
  String get recipesAiSpeed => '⚡ 生成只需 1–3 秒';

  @override
  String get recipesFullMatch => '100% 现有食材烹饪';

  @override
  String recipesPartialMatch(int percent, int owned, int total) {
    return '$percent% 匹配（现有 $owned / 所需 $total）';
  }

  @override
  String recipesRescues(Object items) {
    return '⚠️ 拯救临期：$items';
  }

  @override
  String get recipesActions => '食谱操作';

  @override
  String get recipesLinkCopied => '原始视频链接已复制！';

  @override
  String recipesDeleted(Object title) {
    return '食谱“$title”已删除。';
  }

  @override
  String get recipesCopyLink => '复制链接';

  @override
  String get recipesDelete => '删除食谱';

  @override
  String recipesServings(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count 份',
      one: '1 份',
    );
    return '$_temp0';
  }

  @override
  String get recipesZeroWaste => '零浪费';

  @override
  String get recipesPantryAnalysis => '食材分析：';

  @override
  String recipesMissingChip(Object name) {
    return '✕ $name（+ 清单）';
  }

  @override
  String recipesAddedToShopping(Object name) {
    return '已将“$name”添加到智能购物清单！';
  }

  @override
  String get recipesAiTip => 'AI 副主厨贴士';

  @override
  String get recipesAllInFridge => '食材一应俱全';

  @override
  String get recipesAiSubstitute => 'AI 提供了替代建议';

  @override
  String recipesToBuy(int count) {
    return '需采购：$count 种';
  }

  @override
  String get recipesCook => '开始烹饪';

  @override
  String get recipesView => '查看详情';

  @override
  String get scannerTitle => 'AI 厨房扫描仪';

  @override
  String get scannerSubtitle => '智能识别冰箱隔层、购物小票或条形码';

  @override
  String get scannerModeFridge => '冰箱';

  @override
  String get scannerModeReceipt => '购物小票';

  @override
  String get scannerModeBarcode => '条形码';

  @override
  String get scannerBarcodeHint => '输入或扫描 EAN-13 条形码（Open Food Facts）';

  @override
  String get scannerFind => '查找';

  @override
  String get scannerBarcodeDemoMilk => '牛奶 (4820000451123)';

  @override
  String get scannerPinMushrooms => '✓ 口蘑 96%';

  @override
  String get scannerPinCream => '✓ 稀奶油 93%';

  @override
  String get scannerAnalyzing => 'AI 正在分析照片...';

  @override
  String get scannerScanDemoReceipt => 'AI 扫描演示小票';

  @override
  String get scannerScanShelf => 'AI 扫描隔层';

  @override
  String get scannerCameraTooltip => '使用相机拍照';

  @override
  String get scannerGalleryTooltip => '从相册选择';

  @override
  String get scannerPlaceholderTitle => '点击“AI 扫描隔层”、拍摄照片或输入条形码';

  @override
  String get scannerPlaceholderBody => '几秒内，AI 即可识别食材种类、重量并估算赏味期限。';

  @override
  String scannerFoundProducts(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count 种食材',
      one: '1 种食材',
    );
    return '找到 $_temp0';
  }

  @override
  String get scannerSwipeHint => '向左滑动可移除';

  @override
  String get scannerConfirm => '确认保存？';

  @override
  String scannerAddedSuccess(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count 种食材',
      one: '1 种食材',
    );
    return '已将 $_temp0添加到冰箱！';
  }

  @override
  String scannerAddButton(int count) {
    return '将 $count 种食材加入冰箱';
  }

  @override
  String get svcDefaultProduct => '食材';

  @override
  String get svcAiScan => 'AI 扫描';

  @override
  String svcBarcodeScan(Object code) {
    return '条形码 $code';
  }

  @override
  String get svcDefaultImportedRecipe => '导入的食谱';

  @override
  String get svcImportedFromWeb => '从美食网站导入。';

  @override
  String sheetsAddedItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count 种食材',
      one: '1 种食材',
    );
    return '已将 $_temp0添加到冰箱，并附带智能保鲜期！';
  }

  @override
  String get sheetsHomeSupply => '常备储备';

  @override
  String get sheetsAddProductTitle => '向冰箱添加食材';

  @override
  String get sheetsEditProductTitle => '编辑食材信息';

  @override
  String get sheetsDeleteFromFridge => '从冰箱删除';

  @override
  String get sheetsSingleProduct => '单品录入';

  @override
  String get sheetsAsListVoice => '列表 / 语音录入';

  @override
  String get sheetsVoiceHint =>
      '使用语音键盘听写，或用逗号分隔输入多项 — Crisper 会自动解析数量、储藏隔层和保鲜期。';

  @override
  String get sheetsVoiceExample => '例：牛奶 1 升，两个牛油果，菲达奶酪 180 克，鸡胸肉 300 克';

  @override
  String get sheetsSampleText => '示例：牛奶 1 升，两个牛油果，菲达奶酪 180 克';

  @override
  String get sheetsParseAndAdd => '智能解析并加入冰箱';

  @override
  String get sheetsProductName => '食材名称';

  @override
  String get sheetsProductNameHint => '例如：稀奶油 20% 或 牛油果';

  @override
  String get sheetsQuantity => '数量';

  @override
  String get sheetsUnit => '单位';

  @override
  String get sheetsStorageZone => '存放区域';

  @override
  String get sheetsFreshnessTerm => '保鲜期限：';

  @override
  String get sheetsUseToday => '今天内食用';

  @override
  String sheetsDaysShort(int count) {
    return '$count天';
  }

  @override
  String get sheetsNoteOptional => '备注（选填）';

  @override
  String get sheetsNoteHint => '罐装、一把、农场直采...';

  @override
  String get sheetsSaveProduct => '保存食材';

  @override
  String sheetsChooseDishForSlot(Object slot) {
    return '为【$slot】挑选菜谱';
  }

  @override
  String sheetsMatchMeta(int percent, int minutes) {
    return '$percent% 匹配 • $minutes 分钟';
  }

  @override
  String get sheetsPlannerTitle => '每周食谱计划表';

  @override
  String get sheetsPlannerSubtitle => '零浪费日程安排';

  @override
  String get sheetsWeekPlanned => '已根据冰箱现有食材自动安排好整周膳食！';

  @override
  String get sheetsAutoPlan => '自动规划';

  @override
  String get sheetsCooked => '已烹饪！';

  @override
  String get sheetsMarkCooked => '标记为已制作';

  @override
  String sheetsAddDishForSlot(Object slot) {
    return '为【$slot】添加菜肴';
  }

  @override
  String sheetsRecipePlanMeta(int minutes, int percent) {
    return '$minutes 分钟 • 家中已有 $percent% 食材';
  }

  @override
  String get sheetsCook => '去烹饪';

  @override
  String sheetsAddedMissing(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count 种缺失食材',
      one: '1 种缺失食材',
    );
    return '已将 $_temp0添加到智能购物清单！';
  }

  @override
  String get sheetsAllIngredientsInFridge => '本周计划所需的所有食材均已在您的冰箱中！';

  @override
  String get sheetsGenerateWeeklyShopping => '生成本周缺漏食材差额采购清单';

  @override
  String get sheetsProfileTitle => '个人资料与 Crisper 厨房';

  @override
  String get sheetsGuestMode => '访客离线模式 • 数据安全保存在本地';

  @override
  String get sheetsThemeSection => '视觉主题（暖色美食家格调）';

  @override
  String get sheetsThemeLight => '浅色';

  @override
  String get sheetsThemeDark => '深色';

  @override
  String get sheetsThemeAuto => '跟随系统';

  @override
  String get sheetsDietPreferences => '饮食偏好';

  @override
  String get sheetsAllergiesSection => '过敏源与禁忌食材';

  @override
  String get sheetsAllergyLactose => '无乳糖';

  @override
  String get sheetsAllergyGluten => '无麸质';

  @override
  String get sheetsAllergyEggs => '不吃蛋类';

  @override
  String get sheetsAllergyNuts => '不吃坚果';

  @override
  String get sheetsAllergySeafood => '不吃海鲜海产';

  @override
  String get sheetsServingsFamily => '家庭基础就餐份数';

  @override
  String get sheetsGeminiApiKeyLabel => 'Gemini 2.5 Flash API Key（选填）';

  @override
  String get sheetsGeminiApiKeySub => '未填写时，将使用 Crisper 强大的内置本地 AI 引擎。';

  @override
  String get sheetsDemoRestored => '厨房演示数据已成功恢复！';

  @override
  String get sheetsResetDemo => '重置为演示数据';

  @override
  String get sheetsDone => '完成';

  @override
  String get storeMealAll => '所有餐次';

  @override
  String get storeFilterZeroWaste => '最佳匹配（零浪费）';

  @override
  String get storeFilterQuick => '快速（< 25 分钟）';

  @override
  String get storeFilterRescue => '急救临期食材';

  @override
  String get storeFilterSaved => '已收藏';

  @override
  String get storeFilterImported => '导入与 AI';

  @override
  String get storeSortExpiry => '按保质期（临期优先）';

  @override
  String get storeSortAlpha => '按首字母排序';

  @override
  String get storeSortQuantity => '按数量排序';

  @override
  String get storeAllFresh => '所有食材均新鲜';

  @override
  String storeCooked(Object title) {
    return '已烹饪：$title';
  }

  @override
  String storeGrams(int amount) {
    return '$amount克';
  }

  @override
  String get storeMissingInPantry => '储藏室缺失';

  @override
  String storeNeededFor(Object title) {
    return '用于制作：$title';
  }

  @override
  String get storeAddedManually => '手动添加';

  @override
  String get storeRestockReason => '用于补充日常库存';

  @override
  String get storeFromShoppingList => '来自购物清单';

  @override
  String get storeAddedToday => '添加时间：今天';

  @override
  String get storeForWeeklyMenu => '用于本周菜单';

  @override
  String storePlannedFor(Object title) {
    return '计划用于：$title';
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
  String get widgetHeaderTitle => 'Crisper • 冰箱';

  @override
  String widgetUrgentBadge(int count) {
    return '$count 项临期';
  }

  @override
  String get widgetFreshBadge => '新鲜';

  @override
  String widgetSubtitle(int count) {
    return '库存：$count 项食材 • 零浪费';
  }

  @override
  String get widgetBtnScan => '📷 扫描层架';

  @override
  String get widgetBtnImport => '▶ 社交食谱';

  @override
  String get sheetsDailyReminderTitle => '每日临期提醒';

  @override
  String get sheetsDailyReminderSub => '食材剩余 ≤ 1 天时于 09:00 提醒';

  @override
  String get notifTimerChannelName => '烹饪计时器';

  @override
  String get notifTimerDoneTitle => '计时结束！';

  @override
  String notifTimerDoneBody(String step, String recipe) {
    return '$step — $recipe 已准备好进入下一步。';
  }

  @override
  String get notifExpiryChannelName => '冰箱保鲜提醒';

  @override
  String get notifExpiryTitle => '请尽快使用以免变质';

  @override
  String notifExpiryBody(String item, int count) {
    return '$item（共 $count 项临期食材剩余 ≤ 1 天）。';
  }
}
