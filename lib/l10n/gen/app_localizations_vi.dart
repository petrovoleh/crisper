// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Vietnamese (`vi`).
class AppLocalizationsVi extends AppLocalizations {
  AppLocalizationsVi([String locale = 'vi']) : super(locale);

  @override
  String get balanceAddToShoppingTitle => 'Thêm vào danh sách mua sắm';

  @override
  String get balanceProductName => 'Tên thực phẩm';

  @override
  String get balanceProductHint => 'Ví dụ: Kem tươi 20% hoặc Mù tạt';

  @override
  String get balanceQuantity => 'Số lượng';

  @override
  String get balanceUnit => 'Đơn vị';

  @override
  String get balanceCategory => 'Danh mục';

  @override
  String get balanceAddToList => 'Thêm vào danh sách';

  @override
  String get balanceTitle => 'Cân bằng ẩm thực của bạn';

  @override
  String get balanceMenu7Days => 'Thực đơn 7 ngày';

  @override
  String get balanceIndex => 'CHỈ SỐ KHÔNG LÃNG PHÍ';

  @override
  String get balanceEcoImpact => 'Tác động môi trường của bếp';

  @override
  String get balanceTopCooks => '↗ Top 5% đầu bếp';

  @override
  String get balanceLabel => 'CÂN BẰNG';

  @override
  String get balanceRescuedFromBin => 'Được cứu khỏi thùng rác';

  @override
  String get balanceKgFood => 'KG thực phẩm';

  @override
  String balanceKgThisWeek(Object kg) {
    return '⊕ +$kg kg tuần này';
  }

  @override
  String get balanceBudgetSaved => 'Tiết kiệm ngân sách';

  @override
  String balanceMoney(int amount) {
    return '$amount ₴';
  }

  @override
  String get balanceAvoidedRepurchases => 'tránh mua trùng lặp';

  @override
  String get balanceCo2 => 'Giảm phát thải CO₂';

  @override
  String balanceKg(int kg) {
    return '~$kg kg';
  }

  @override
  String get balanceCarEquivalent => 'tương đương 120 km đi ô tô';

  @override
  String get balanceQuote =>
      '“Sự tỉ mỉ đáng kinh ngạc: không một mẩu phô mai hay cọng rau thơm nào bị lãng phí.”';

  @override
  String get balanceRescuedProducts => 'Thực phẩm đã được cứu';

  @override
  String balanceDishesFromLeftovers(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count món ăn từ đồ thừa',
      one: '1 món ăn từ đồ thừa',
    );
    return '$_temp0';
  }

  @override
  String get balanceMonthTriumph => 'Thành tựu nổi bật của tháng';

  @override
  String get balanceTriumphDish => 'Bánh mì chuối hạt hồ đào thơm lừng';

  @override
  String get balanceSmartShopping => 'Danh sách mua sắm thông minh';

  @override
  String get balanceSmartShoppingSub =>
      'Tự động tạo dựa trên thói quen và kế hoạch của bạn';

  @override
  String get balanceAddItemTooltip => 'Thêm mục vào danh sách mua sắm';

  @override
  String get balanceShoppingEmpty =>
      'Danh sách mua sắm trống — mọi thứ bạn cần đều đã có trong tủ lạnh!';

  @override
  String get balanceRemoveFromList => 'Xóa khỏi danh sách';

  @override
  String balanceMovedToFridge(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count thực phẩm đã mua',
      one: '1 thực phẩm đã mua',
    );
    return 'Đã chuyển $_temp0 thẳng vào tủ lạnh của bạn!';
  }

  @override
  String balanceMoveCheckedToFridge(int count) {
    return 'Chuyển đồ đã mua ($count) vào tủ lạnh';
  }

  @override
  String balanceShareText(Object kg, Object money, int score) {
    return '🌿 Cân bằng nấu ăn của tôi trên Crisper: $score% Không lãng phí! Đã cứu $kg kg thực phẩm tươi và tiết kiệm $money.';
  }

  @override
  String get balanceShareMonth => 'Chia sẻ kết quả tháng';

  @override
  String get balanceSyncCalendar => 'Đồng bộ hóa với lịch (Thực đơn tuần)';

  @override
  String get balanceMottoTitle => 'Tối thiểu lãng phí — Tối đa hương vị';

  @override
  String get balanceMottoBody =>
      'Bạn đã bảo quản hơn 85% thực phẩm tươi trong mùa này. Hãy tiếp tục phát huy!';

  @override
  String get chromeImportTooltip =>
      'Nhập công thức từ TikTok / Reels / YouTube';

  @override
  String get chromeScanTooltip => 'Quét AI tủ lạnh hoặc hóa đơn';

  @override
  String get chromeProfileLabel => 'Hồ sơ & cài đặt';

  @override
  String get navFridge => 'Tủ lạnh';

  @override
  String get navRecipes => 'Công thức';

  @override
  String get navCooking => 'Nấu ăn';

  @override
  String get navBalance => 'Cân bằng';

  @override
  String get navSubtitleFridge => 'Kiểm kê tủ lạnh';

  @override
  String get navSubtitleRecipes => 'Ghép công thức';

  @override
  String get navSubtitleCooking => 'Trung tâm chế độ nấu';

  @override
  String get navSubtitleBalance => 'Cân bằng không lãng phí';

  @override
  String get cookingChooseRecipe => 'Chọn công thức để nấu';

  @override
  String cookingRecipeMeta(int minutes, int steps) {
    String _temp0 = intl.Intl.pluralLogic(
      steps,
      locale: localeName,
      other: '$steps bước',
      one: '1 bước',
    );
    return '$minutes phút • $_temp0';
  }

  @override
  String get cookingDoneTitle => 'Đã nấu xong! Trừ nguyên liệu khỏi tủ lạnh?';

  @override
  String cookingDoneBody(int grams) {
    return 'Crisper sẽ tự động cập nhật tồn kho tủ lạnh và cộng thêm +$grams g vào điểm Không Lãng Phí của bạn.';
  }

  @override
  String cookingUsed(Object amount) {
    return 'Đã dùng: $amount';
  }

  @override
  String cookingEnjoy(int grams) {
    return 'Chúc ngon miệng! Đã giải cứu +$grams g thực phẩm, số dư đã cập nhật.';
  }

  @override
  String get cookingFinishUpdate => 'Hoàn tất & cập nhật tủ lạnh';

  @override
  String get cookingModeActive => 'Chế độ nấu • Màn hình luôn sáng';

  @override
  String get cookingOtherDish => 'Món khác';

  @override
  String get cookingSeasonal => 'Theo mùa';

  @override
  String get cookingTotal => 'Tổng';

  @override
  String get cookingKcalPerServing => 'kcal / phần';

  @override
  String get cookingRescued => 'Đã cứu';

  @override
  String get cookingLevel => 'Độ khó';

  @override
  String get cookingIngredients => 'Nguyên liệu';

  @override
  String get cookingAllPrepared => '✓ Đã chuẩn bị xong (đặt lại)';

  @override
  String get cookingMarkPrepared => 'Đánh dấu đồ đã chuẩn bị • Tất cả ✓';

  @override
  String get cookingUseUrgently => 'DÙNG KHẨN CẤP';

  @override
  String cookingLeft(Object badge) {
    return '⚠️ Còn lại: $badge';
  }

  @override
  String cookingInStock(Object note) {
    return '✓ Có sẵn • $note';
  }

  @override
  String get cookingCheckPantry => 'Kiểm tra kho đồ';

  @override
  String get cookingSpiceShelf => 'Từ kệ gia vị: ';

  @override
  String get cookingSubstituteTip => 'Mẹo thay thế của Bếp phó';

  @override
  String get cookingSmartPantry => 'Kho thông minh';

  @override
  String cookingFocusStep(int current, int total) {
    return 'CHẾ ĐỘ TẬP TRUNG : BƯỚC $current TRÊN $total';
  }

  @override
  String cookingPercentDone(int percent) {
    return 'Hoàn thành $percent%';
  }

  @override
  String get cookingTimerDone => 'Hết giờ!';

  @override
  String get cookingTimerEstimated => 'Thời gian ước tính (Crisper ước lượng)';

  @override
  String get cookingTimerRecipe => 'Thời gian khuyến nghị theo công thức';

  @override
  String get cookingPause => 'Tạm dừng';

  @override
  String get cookingStart => 'Bắt đầu';

  @override
  String get cookingPlusMinute => '+ 1 phút';

  @override
  String get cookingResetTimer => 'Đặt lại đồng hồ';

  @override
  String get cookingSwipeHint =>
      '← Vuốt thẻ sang trái hoặc phải để chuyển bước →';

  @override
  String get cookingFinishDeduct => 'Hoàn tất và trừ nguyên liệu';

  @override
  String cookingNextStep(Object title, int number) {
    return 'Bước tiếp theo (Bước $number: $title)';
  }

  @override
  String get cookingPrevStep => 'Bước trước';

  @override
  String get cookingFinish => 'Kết thúc nấu';

  @override
  String get appTitle => 'Crisper';

  @override
  String get aiLanguageName => 'Vietnamese';

  @override
  String get unitG => 'g';

  @override
  String get unitKg => 'kg';

  @override
  String get unitMl => 'ml';

  @override
  String get unitL => 'l';

  @override
  String get unitPcs => 'cái';

  @override
  String get unitPack => 'gói';

  @override
  String get unitTbsp => 'muỗng canh';

  @override
  String get unitTsp => 'muỗng cà phê';

  @override
  String get fridgeSortTitle => 'Sắp xếp nguyên liệu';

  @override
  String fridgeZeroWasteBadge(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count thực phẩm',
      one: '1 thực phẩm',
    );
    return 'Không lãng phí • $_temp0 có sẵn';
  }

  @override
  String get fridgeHeadline => 'Nấu từ những gì đang có.';

  @override
  String get fridgeHeadlineItalic => 'Không chút lãng phí.';

  @override
  String get fridgeImportBannerTitle => 'Thấy công thức hấp dẫn trên TikTok?';

  @override
  String get fridgeImportBannerBody =>
      'Dán liên kết — Crisper sẽ tự động trích xuất nguyên liệu, định lượng, các bước và so khớp với tủ lạnh.';

  @override
  String get fridgeImportBannerButton => 'Nhập công thức từ TikTok / Reels';

  @override
  String get fridgeUseSoon => 'DÙNG SỚM';

  @override
  String fridgeItemsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count mục',
      one: '1 mục',
    );
    return '$_temp0';
  }

  @override
  String fridgeFindRescueRecipe(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count món',
      one: '1 món',
    );
    return 'Tìm công thức nấu với các món này ($_temp0)';
  }

  @override
  String get fridgeSearchHint => 'Tìm trong nguyên liệu của bạn...';

  @override
  String get fridgeSortTooltip => 'Sắp xếp';

  @override
  String get fridgeAll => 'Tất cả';

  @override
  String get fridgeHumidity => 'Độ ẩm tối ưu 85%';

  @override
  String get fridgeShelves => 'Kệ tủ lạnh';

  @override
  String fridgeShelfCount(int count) {
    return '$count mục';
  }

  @override
  String fridgeItemRemoved(Object name) {
    return 'Đã xóa \"$name\" khỏi tủ lạnh';
  }

  @override
  String get fridgeAdd => 'Thêm';

  @override
  String get fridgeAddList => 'Theo danh sách';

  @override
  String get fridgeReceiptPhoto => 'Hóa đơn / Ảnh';

  @override
  String importRecipeParsed(Object title) {
    return 'Đã phân tích thành công công thức \"$title\"!';
  }

  @override
  String get importFailedPage =>
      'Không thể tải trang (kiểm tra internet hoặc dán trực tiếp văn bản công thức vào đây).';

  @override
  String get importTitle => 'Nhập công thức từ mạng xã hội';

  @override
  String get importSubtitle =>
      'TikTok • Instagram Reels • YouTube Shorts • Trang web';

  @override
  String get importSpeechFeature =>
      'Ngay cả khi không có mô tả! Đọc bản ghi âm/phụ đề video và khôi phục nguyên liệu.';

  @override
  String get importInputHint =>
      'Dán liên kết từ TikTok, Instagram Reels, YouTube Shorts, blog ẩm thực hoặc văn bản...';

  @override
  String get importPasteTooltip => 'Dán từ khay nhớ tạm';

  @override
  String get importQuickCheckTitle =>
      'Thử nhanh bằng 1 chạm (video nấu ăn thực tế):';

  @override
  String get importSampleLazyDumplings => 'TikTok: Bánh bao nhanh';

  @override
  String get importSampleSyrnyky => 'Instagram Reels: Bánh phô mai Syrniki';

  @override
  String get importSampleVoiceOnly =>
      'Shorts không có mô tả (chỉ có giọng nói)';

  @override
  String get importSampleYoutubeSyrnyky => 'YouTube Shorts: Syrniki';

  @override
  String get importSampleRecipeText => 'Văn bản công thức';

  @override
  String get importLoading => 'Đang tải mô tả và phân tích công thức...';

  @override
  String get importParseButton => 'Phân tích công thức & so với tủ lạnh';

  @override
  String get modelCatCrisper => 'Ngăn rau củ';

  @override
  String get modelCatDairy => 'Sữa & Phô mai';

  @override
  String get modelCatMeat => 'Thịt & Cá';

  @override
  String get modelCatPantry => 'Kho đồ khô & Gia vị';

  @override
  String get modelCatFreezer => 'Ngăn đá';

  @override
  String get modelToday => 'Hôm nay';

  @override
  String modelDaysLeft(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ngày',
      one: '1 ngày',
    );
    return '$_temp0';
  }

  @override
  String get modelStageBaking => 'Nướng lò';

  @override
  String get modelStageSimmering => 'Ninh nhỏ lửa';

  @override
  String get modelStageBoiling => 'Luộc/Nấu sôi';

  @override
  String get modelStageFrying => 'Chiên/Xào';

  @override
  String get modelStageShaping => 'Tạo hình';

  @override
  String get modelStageResting => 'Nghỉ';

  @override
  String get modelStageServing => 'Bày biện';

  @override
  String get modelStagePrep => 'Sơ chế & Trộn';

  @override
  String get modelStageCooking => 'Nấu nướng';

  @override
  String modelSeconds(int count) {
    return '$count giây';
  }

  @override
  String modelMinutes(int count) {
    return '$count phút';
  }

  @override
  String get modelSourceCurated => 'Ban biên tập Crisper';

  @override
  String get modelSourceAiChef => 'Bếp phó AI';

  @override
  String get modelSourceWeb => 'Blog nấu ăn';

  @override
  String get modelDefaultSpiceShelf =>
      'Dầu ô liu nguyên chất (2 muỗng canh), muối biển và tiêu đen xay tùy khẩu vị.';

  @override
  String get modelDifficultyEasy => 'Dễ';

  @override
  String get modelDifficultyMedium => 'Trung bình';

  @override
  String get modelDifficultyHard => 'Khó';

  @override
  String get modelSlotBreakfast => 'Bữa sáng';

  @override
  String get modelSlotLunch => 'Bữa trưa';

  @override
  String get modelSlotDinner => 'Bữa tối';

  @override
  String get modelDietOmnivore => 'Ăn tạp';

  @override
  String get modelDietVegetarian => 'Ăn chay';

  @override
  String get modelDietPescatarian => 'Ăn chay có cá';

  @override
  String get modelDietGlutenFree => 'Không chứa gluten';

  @override
  String get modelDietHighProtein => 'Giàu protein';

  @override
  String recipesAiCreated(Object title) {
    return 'Bếp phó AI đã tạo cho bạn: \"$title\"!';
  }

  @override
  String get recipesSmartMatch => 'GHÉP THÔNG MINH';

  @override
  String get recipesPlan => 'Kế hoạch';

  @override
  String get recipesHeadline => 'Hôm nay nấu gì?';

  @override
  String recipesFoundSummary(int count, int pantryCount) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count công thức',
      one: '1 công thức',
    );
    return 'Tìm thấy $_temp0 từ $pantryCount nguyên liệu sẵn có của bạn.';
  }

  @override
  String get recipesImportTitle => 'Nhập video từ TikTok, Reels và YouTube';

  @override
  String get recipesImportSubtitle =>
      'Dán liên kết — chúng tôi sẽ chuyển video thành công thức từng bước';

  @override
  String get recipesPasteLink => 'Dán liên kết từ TikTok / Reels';

  @override
  String get recipesWatchExpiry => 'Chú ý hạn sử dụng';

  @override
  String recipesUseAsap(Object items) {
    return '$items nên được dùng càng sớm càng tốt';
  }

  @override
  String get recipesAnd => ' và ';

  @override
  String recipesNow(Object label) {
    return '$label • Bây giờ';
  }

  @override
  String get recipesEmptyTitle => 'Chưa có gì trong danh mục này';

  @override
  String get recipesEmptyBody =>
      'Thử bộ lọc khác, lưu món yêu thích hoặc nhập công thức từ TikTok / Reels.';

  @override
  String get recipesUniqueTitle => 'Bạn muốn điều gì đó độc đáo?';

  @override
  String get recipesUniqueBody =>
      'AI sẽ tạo món ăn riêng biệt từ thực phẩm thừa trong tủ lạnh mà không cần đi siêu thị.';

  @override
  String get recipesAiComposing => 'Bếp phó AI đang sáng tạo món ăn...';

  @override
  String get recipesAiGenerate => 'Tạo công thức sáng tạo từ Bếp phó AI';

  @override
  String get recipesAiSpeed => '⚡ Chỉ mất 1–3 giây để tạo';

  @override
  String get recipesFullMatch => '100% từ nguyên liệu sẵn có';

  @override
  String recipesPartialMatch(int percent, int owned, int total) {
    return 'Khớp $percent% (có $owned trên $total món)';
  }

  @override
  String recipesRescues(Object items) {
    return '⚠️ Giải cứu: $items';
  }

  @override
  String get recipesActions => 'Thao tác công thức';

  @override
  String get recipesLinkCopied => 'Đã sao chép liên kết video gốc!';

  @override
  String recipesDeleted(Object title) {
    return 'Đã xóa công thức \"$title\".';
  }

  @override
  String get recipesCopyLink => 'Sao chép liên kết';

  @override
  String get recipesDelete => 'Xóa công thức';

  @override
  String recipesServings(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count phần ăn',
      one: '1 phần ăn',
    );
    return '$_temp0';
  }

  @override
  String get recipesZeroWaste => 'KHÔNG LÃNG PHÍ';

  @override
  String get recipesPantryAnalysis => 'PHÂN TÍCH NGUYÊN LIỆU:';

  @override
  String recipesMissingChip(Object name) {
    return '✕ $name (+ danh sách)';
  }

  @override
  String recipesAddedToShopping(Object name) {
    return 'Đã thêm \"$name\" vào danh sách mua sắm thông minh!';
  }

  @override
  String get recipesAiTip => 'Mẹo của Bếp phó AI';

  @override
  String get recipesAllInFridge => 'Đã có đủ trong tủ lạnh';

  @override
  String get recipesAiSubstitute => 'Bếp phó AI có phương án thay thế';

  @override
  String recipesToBuy(int count) {
    return 'Cần mua: $count món';
  }

  @override
  String get recipesCook => 'Nấu ngay';

  @override
  String get recipesView => 'Xem';

  @override
  String get scannerTitle => 'Máy quét nhà bếp AI';

  @override
  String get scannerSubtitle => 'Nhận diện kệ tủ lạnh, hóa đơn hoặc mã vạch';

  @override
  String get scannerModeFridge => 'Tủ lạnh';

  @override
  String get scannerModeReceipt => 'Hóa đơn';

  @override
  String get scannerModeBarcode => 'Mã vạch';

  @override
  String get scannerBarcodeHint =>
      'Nhập hoặc quét mã vạch EAN-13 (Open Food Facts)';

  @override
  String get scannerFind => 'Tìm kiếm';

  @override
  String get scannerBarcodeDemoMilk => 'Sữa (4820000451123)';

  @override
  String get scannerPinMushrooms => '✓ Nấm mỡ 96%';

  @override
  String get scannerPinCream => '✓ Kem tươi 93%';

  @override
  String get scannerAnalyzing => 'AI đang phân tích ảnh...';

  @override
  String get scannerScanDemoReceipt => 'Quét AI hóa đơn mẫu';

  @override
  String get scannerScanShelf => 'Quét AI kệ tủ lạnh';

  @override
  String get scannerCameraTooltip => 'Chụp ảnh bằng máy ảnh';

  @override
  String get scannerGalleryTooltip => 'Chọn từ thư viện ảnh';

  @override
  String get scannerPlaceholderTitle =>
      'Nhấn \"Quét AI kệ tủ lạnh\", chụp ảnh hoặc nhập mã vạch';

  @override
  String get scannerPlaceholderBody =>
      'Chỉ trong vài giây, AI sẽ nhận diện thực phẩm, trọng lượng và độ tươi ước tính.';

  @override
  String scannerFoundProducts(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count thực phẩm',
      one: '1 thực phẩm',
    );
    return 'Đã tìm thấy $_temp0';
  }

  @override
  String get scannerSwipeHint => 'Vuốt sang trái để xóa';

  @override
  String get scannerConfirm => 'Xác nhận?';

  @override
  String scannerAddedSuccess(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count thực phẩm',
      one: '1 thực phẩm',
    );
    return 'Đã thêm $_temp0 vào tủ lạnh của bạn!';
  }

  @override
  String scannerAddButton(int count) {
    return 'Thêm $count vào tủ lạnh';
  }

  @override
  String get svcDefaultProduct => 'Sản phẩm';

  @override
  String get svcAiScan => 'Quét AI';

  @override
  String svcBarcodeScan(Object code) {
    return 'Mã vạch $code';
  }

  @override
  String get svcDefaultImportedRecipe => 'Công thức đã nhập';

  @override
  String get svcImportedFromWeb => 'Được nhập từ trang web nấu ăn.';

  @override
  String sheetsAddedItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count thực phẩm',
      one: '1 thực phẩm',
    );
    return 'Đã thêm $_temp0 vào tủ lạnh với hạn dùng thông minh!';
  }

  @override
  String get sheetsHomeSupply => 'Nguồn trữ tại nhà';

  @override
  String get sheetsAddProductTitle => 'Thêm thực phẩm vào tủ lạnh';

  @override
  String get sheetsEditProductTitle => 'Chỉnh sửa nguyên liệu';

  @override
  String get sheetsDeleteFromFridge => 'Xóa khỏi tủ lạnh';

  @override
  String get sheetsSingleProduct => 'Một thực phẩm';

  @override
  String get sheetsAsListVoice => 'Danh sách / Giọng nói';

  @override
  String get sheetsVoiceHint =>
      'Đọc bằng giọng nói hoặc gõ phân tách bởi dấu phẩy — Crisper sẽ tự phân tích số lượng, vị trí và hạn sử dụng.';

  @override
  String get sheetsVoiceExample =>
      'Ví dụ: sữa 1 l, hai quả bơ, phô mai feta 180 g, 300 g ức gà';

  @override
  String get sheetsSampleText =>
      'Ví dụ: sữa 1 l, hai quả bơ, phô mai feta 180 g';

  @override
  String get sheetsParseAndAdd => 'Phân tích và thêm vào tủ lạnh';

  @override
  String get sheetsProductName => 'Tên thực phẩm';

  @override
  String get sheetsProductNameHint => 'Ví dụ: Kem tươi 20% hoặc Quả bơ';

  @override
  String get sheetsQuantity => 'Số lượng';

  @override
  String get sheetsUnit => 'Đơn vị';

  @override
  String get sheetsStorageZone => 'Khu vực lưu trữ';

  @override
  String get sheetsFreshnessTerm => 'Hạn tươi ngon:';

  @override
  String get sheetsUseToday => 'Dùng trong hôm nay';

  @override
  String sheetsDaysShort(int count) {
    return '$count ng';
  }

  @override
  String get sheetsNoteOptional => 'Ghi chú (tùy chọn)';

  @override
  String get sheetsNoteHint => 'Hũ, bó, nông sản sạch...';

  @override
  String get sheetsSaveProduct => 'Lưu thực phẩm';

  @override
  String sheetsChooseDishForSlot(Object slot) {
    return 'Chọn món cho $slot';
  }

  @override
  String sheetsMatchMeta(int percent, int minutes) {
    return 'Khớp $percent% • $minutes phút';
  }

  @override
  String get sheetsPlannerTitle => 'Lập kế hoạch thực đơn tuần';

  @override
  String get sheetsPlannerSubtitle => 'Lịch trình Không lãng phí';

  @override
  String get sheetsWeekPlanned =>
      'Tuần đã được tự động lên kế hoạch từ thực phẩm trong tủ lạnh!';

  @override
  String get sheetsAutoPlan => 'Lên lịch tự động';

  @override
  String get sheetsCooked => 'Đã nấu!';

  @override
  String get sheetsMarkCooked => 'Đánh dấu đã nấu';

  @override
  String sheetsAddDishForSlot(Object slot) {
    return 'Thêm món cho $slot';
  }

  @override
  String sheetsRecipePlanMeta(int minutes, int percent) {
    return '$minutes phút • Có sẵn $percent% nguyên liệu';
  }

  @override
  String get sheetsCook => 'Nấu';

  @override
  String sheetsAddedMissing(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count nguyên liệu còn thiếu',
      one: '1 nguyên liệu còn thiếu',
    );
    return 'Đã thêm $_temp0 vào danh sách mua sắm!';
  }

  @override
  String get sheetsAllIngredientsInFridge =>
      'Tất cả nguyên liệu cho kế hoạch tuần đã có sẵn trong tủ lạnh!';

  @override
  String get sheetsGenerateWeeklyShopping =>
      'Tạo danh sách mua sắm bổ sung cho cả tuần';

  @override
  String get sheetsProfileTitle => 'Hồ sơ & Bếp Crisper';

  @override
  String get sheetsGuestMode =>
      'Chế độ khách ngoại tuyến • Dữ liệu được bảo vệ cục bộ';

  @override
  String get sheetsThemeSection =>
      'Chủ đề giao diện (Ấm áp chuẩn tạp chí ẩm thực)';

  @override
  String get sheetsThemeLight => 'Sáng';

  @override
  String get sheetsThemeDark => 'Tối';

  @override
  String get sheetsThemeAuto => 'Tự động';

  @override
  String get sheetsDietPreferences => 'Sở thích ăn uống';

  @override
  String get sheetsAllergiesSection => 'Dị ứng & kiêng khem';

  @override
  String get sheetsAllergyLactose => 'Không chứa lactose';

  @override
  String get sheetsAllergyGluten => 'Không chứa gluten';

  @override
  String get sheetsAllergyEggs => 'Không trứng';

  @override
  String get sheetsAllergyNuts => 'Không hạt';

  @override
  String get sheetsAllergySeafood => 'Không hải sản';

  @override
  String get sheetsServingsFamily => 'Khẩu phần cơ bản cho gia đình';

  @override
  String get sheetsGeminiApiKeyLabel => 'Khóa API Gemini 2.5 Flash (tùy chọn)';

  @override
  String get sheetsGeminiApiKeySub =>
      'Nếu không có khóa, công cụ AI cục bộ tích hợp của Crisper vẫn hoạt động.';

  @override
  String get sheetsDemoRestored =>
      'Đã khôi phục dữ liệu mẫu của bếp thành công!';

  @override
  String get sheetsResetDemo => 'Đặt lại dữ liệu mẫu';

  @override
  String get sheetsDone => 'Xong';

  @override
  String get storeMealAll => 'Tất cả bữa ăn';

  @override
  String get storeFilterZeroWaste => 'Khớp nhất (Không lãng phí)';

  @override
  String get storeFilterQuick => 'Nhanh (< 25 phút)';

  @override
  String get storeFilterRescue => 'Giải cứu đồ sắp hết hạn';

  @override
  String get storeFilterSaved => 'Đã lưu';

  @override
  String get storeFilterImported => 'Nhập & AI';

  @override
  String get storeSortExpiry => 'Theo độ tươi (sắp hết hạn trước)';

  @override
  String get storeSortAlpha => 'Theo bảng chữ cái';

  @override
  String get storeSortQuantity => 'Theo số lượng';

  @override
  String get storeAllFresh => 'Tất cả thực phẩm đều tươi';

  @override
  String storeCooked(Object title) {
    return 'Đã nấu: $title';
  }

  @override
  String storeGrams(int amount) {
    return '$amount g';
  }

  @override
  String get storeMissingInPantry => 'Chưa có trong kho';

  @override
  String storeNeededFor(Object title) {
    return 'Cần cho món: $title';
  }

  @override
  String get storeAddedManually => 'Thêm thủ công';

  @override
  String get storeRestockReason => 'Bổ sung thêm dự trữ tại nhà';

  @override
  String get storeFromShoppingList => 'Từ danh sách mua sắm';

  @override
  String get storeAddedToday => 'Đã thêm: hôm nay';

  @override
  String get storeForWeeklyMenu => 'Cho thực đơn tuần';

  @override
  String storePlannedFor(Object title) {
    return 'Dự kiến: $title';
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
  String get widgetHeaderTitle => 'Crisper • Tủ lạnh';

  @override
  String widgetUrgentBadge(int count) {
    return '$count gấp';
  }

  @override
  String get widgetFreshBadge => 'Tươi';

  @override
  String widgetSubtitle(int count) {
    return 'Hiện có: $count món • Không lãng phí';
  }

  @override
  String get widgetBtnScan => '📷 Quét kệ';

  @override
  String get widgetBtnImport => '▶ Công thức MXH';

  @override
  String get sheetsDailyReminderTitle => 'Nhắc hạn dùng hằng ngày';

  @override
  String get sheetsDailyReminderSub =>
      'Báo lúc 09:00 khi thực phẩm còn ≤ 1 ngày';

  @override
  String get notifTimerChannelName => 'Hẹn giờ nấu ăn';

  @override
  String get notifTimerDoneTitle => 'Hết giờ!';

  @override
  String notifTimerDoneBody(String step, String recipe) {
    return '$step — $recipe đã sẵn sàng cho bước tiếp theo.';
  }

  @override
  String get notifExpiryChannelName => 'Nhắc độ tươi tủ lạnh';

  @override
  String get notifExpiryTitle => 'Dùng sớm trước khi hỏng';

  @override
  String notifExpiryBody(String item, int count) {
    return '$item ($count món gấp còn ≤ 1 ngày).';
  }
}
