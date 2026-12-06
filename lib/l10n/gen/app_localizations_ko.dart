// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Korean (`ko`).
class AppLocalizationsKo extends AppLocalizations {
  AppLocalizationsKo([String locale = 'ko']) : super(locale);

  @override
  String get balanceAddToShoppingTitle => '쇼핑 목록에 추가';

  @override
  String get balanceProductName => '재료명';

  @override
  String get balanceProductHint => '예: 생크림 20% 또는 머스터드';

  @override
  String get balanceQuantity => '수량';

  @override
  String get balanceUnit => '단위';

  @override
  String get balanceCategory => '카테고리';

  @override
  String get balanceAddToList => '목록에 추가';

  @override
  String get balanceTitle => '나의 요리 밸런스';

  @override
  String get balanceMenu7Days => '7일 식단';

  @override
  String get balanceIndex => '제로 웨이스트 지수';

  @override
  String get balanceEcoImpact => '주방의 환경 보호 기여도';

  @override
  String get balanceTopCooks => '↗ 상위 5% 요리사';

  @override
  String get balanceLabel => '밸런스';

  @override
  String get balanceRescuedFromBin => '버려지지 않고 구출된 음식';

  @override
  String get balanceKgFood => 'kg 식재료';

  @override
  String balanceKgThisWeek(Object kg) {
    return '⊕ 이번 주 +$kg kg 구출';
  }

  @override
  String get balanceBudgetSaved => '절약한 식비';

  @override
  String balanceMoney(int amount) {
    return '₴$amount';
  }

  @override
  String get balanceAvoidedRepurchases => '불필요한 중복 구매 방지';

  @override
  String get balanceCo2 => 'CO₂ 감축 효과';

  @override
  String balanceKg(int kg) {
    return '약 $kg kg';
  }

  @override
  String get balanceCarEquivalent => '자동차 120km 주행 감소 효과';

  @override
  String get balanceQuote => '“놀라운 정성: 치즈 한 조각, 허브 잎 하나도 낭비되지 않았습니다.”';

  @override
  String get balanceRescuedProducts => '구출한 식재료';

  @override
  String balanceDishesFromLeftovers(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count개 요리',
      one: '1개 요리',
    );
    return '자투리 재료로 만든 $_temp0';
  }

  @override
  String get balanceMonthTriumph => '이달의 최고 요리';

  @override
  String get balanceTriumphDish => '고소한 피칸 바나나 브레드';

  @override
  String get balanceSmartShopping => '스마트 쇼핑 목록';

  @override
  String get balanceSmartShoppingSub => '나의 요리 습관 및 주간 계획에 맞춰 자동 생성';

  @override
  String get balanceAddItemTooltip => '쇼핑 목록에 항목 추가';

  @override
  String get balanceShoppingEmpty =>
      '쇼핑 목록이 비어 있습니다 — 필요한 재료가 이미 냉장고에 모두 있습니다!';

  @override
  String get balanceRemoveFromList => '목록에서 삭제';

  @override
  String balanceMovedToFridge(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count개',
      one: '1개',
    );
    return '구매한 재료 $_temp0를 냉장고로 바로 이동했습니다!';
  }

  @override
  String balanceMoveCheckedToFridge(int count) {
    return '구매 완료($count개) 냉장고로 이동';
  }

  @override
  String balanceShareText(Object kg, Object money, int score) {
    return '🌿 Crisper와 함께한 나의 키친 밸런스: 제로 웨이스트 $score% 달성! 신선한 식재료 $kg kg을 구출하고 $money을(를) 절약했습니다.';
  }

  @override
  String get balanceShareMonth => '월간 결산 공유하기';

  @override
  String get balanceSyncCalendar => '캘린더와 동기화 (주간 식단)';

  @override
  String get balanceMottoTitle => '낭비는 최소로 — 맛은 최대로';

  @override
  String get balanceMottoBody => '이번 시즌 구매한 신선식품의 85% 이상을 낭비 없이 지켜냈습니다. 훌륭해요!';

  @override
  String get chromeImportTooltip => 'TikTok / Reels / YouTube에서 레시피 가져오기';

  @override
  String get chromeScanTooltip => '냉장고 또는 영수증 AI 스캔';

  @override
  String get chromeProfileLabel => '프로필 및 설정';

  @override
  String get navFridge => '냉장고';

  @override
  String get navRecipes => '레시피';

  @override
  String get navCooking => '요리';

  @override
  String get navBalance => '밸런스';

  @override
  String get navSubtitleFridge => '냉장고 인벤토리';

  @override
  String get navSubtitleRecipes => '레시피 매칭';

  @override
  String get navSubtitleCooking => '요리 모드 허브';

  @override
  String get navSubtitleBalance => '제로 웨이스트 밸런스';

  @override
  String get cookingChooseRecipe => '요리할 레시피 선택';

  @override
  String cookingRecipeMeta(int minutes, int steps) {
    String _temp0 = intl.Intl.pluralLogic(
      steps,
      locale: localeName,
      other: '$steps단계',
      one: '1단계',
    );
    return '$minutes분 • $_temp0';
  }

  @override
  String get cookingDoneTitle => '요리 완료! 재료를 냉장고에서 차감할까요?';

  @override
  String cookingDoneBody(int grams) {
    return 'Crisper가 냉장고 재고를 자동 갱신하고, 제로 웨이스트 달성에 +$grams g을 추가합니다.';
  }

  @override
  String cookingUsed(Object amount) {
    return '사용량: $amount';
  }

  @override
  String cookingEnjoy(int grams) {
    return '맛있게 드세요! +$grams g의 식재료를 살려냈으며 기록이 갱신되었습니다.';
  }

  @override
  String get cookingFinishUpdate => '완료 및 냉장고 반영';

  @override
  String get cookingModeActive => '요리 모드 • 화면 켜짐 유지';

  @override
  String get cookingOtherDish => '다른 요리';

  @override
  String get cookingSeasonal => '제철 요리';

  @override
  String get cookingTotal => '총';

  @override
  String get cookingKcalPerServing => 'kcal / 1인분';

  @override
  String get cookingRescued => '낭비 방지';

  @override
  String get cookingLevel => '난이도';

  @override
  String get cookingIngredients => '재료 목록';

  @override
  String get cookingAllPrepared => '✓ 모든 재료 준비 완료 (초기화)';

  @override
  String get cookingMarkPrepared => '준비된 재료 체크하기 • 모두 ✓';

  @override
  String get cookingUseUrgently => '긴급 우선 사용';

  @override
  String cookingLeft(Object badge) {
    return '⚠️ 잔여 기한: $badge';
  }

  @override
  String cookingInStock(Object note) {
    return '✓ 보유 중 • $note';
  }

  @override
  String get cookingCheckPantry => '팬트리 확인 필요';

  @override
  String get cookingSpiceShelf => '기본 조미료 선반에서: ';

  @override
  String get cookingSubstituteTip => '수셰프의 대체 재료 팁';

  @override
  String get cookingSmartPantry => '스마트 팬트리';

  @override
  String cookingFocusStep(int current, int total) {
    return '집중 모드 : $total단계 중 $current단계';
  }

  @override
  String cookingPercentDone(int percent) {
    return '$percent% 완료';
  }

  @override
  String get cookingTimerDone => '타이머 종료!';

  @override
  String get cookingTimerEstimated => '예상 소요 시간 (Crisper 추정치)';

  @override
  String get cookingTimerRecipe => '레시피 권장 시간';

  @override
  String get cookingPause => '일시정지';

  @override
  String get cookingStart => '시작';

  @override
  String get cookingPlusMinute => '+ 1분';

  @override
  String get cookingResetTimer => '타이머 리셋';

  @override
  String get cookingSwipeHint => '← 카드를 좌우로 밀어서 단계를 이동하세요 →';

  @override
  String get cookingFinishDeduct => '요리 종료 및 재료 차감';

  @override
  String cookingNextStep(Object title, int number) {
    return '다음 단계 ($number단계: $title)';
  }

  @override
  String get cookingPrevStep => '이전 단계';

  @override
  String get cookingFinish => '요리 종료';

  @override
  String get appTitle => 'Crisper';

  @override
  String get aiLanguageName => 'Korean';

  @override
  String get unitG => 'g';

  @override
  String get unitKg => 'kg';

  @override
  String get unitMl => 'ml';

  @override
  String get unitL => 'L';

  @override
  String get unitPcs => '개';

  @override
  String get unitPack => '팩';

  @override
  String get unitTbsp => '큰술';

  @override
  String get unitTsp => '작은술';

  @override
  String get fridgeSortTitle => '식재료 정렬';

  @override
  String fridgeZeroWasteBadge(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count개 재료',
      one: '1개 재료',
    );
    return '제로 웨이스트 • $_temp0 보유 중';
  }

  @override
  String get fridgeHeadline => '있는 재료로 맛있게.';

  @override
  String get fridgeHeadlineItalic => '낭비 없이 알뜰하게.';

  @override
  String get fridgeImportBannerTitle => 'TikTok에서 맛있는 레시피를 보셨나요?';

  @override
  String get fridgeImportBannerBody =>
      '링크를 붙여넣으세요 — Crisper가 재료, 용량, 단계를 추출하여 냉장고 재고와 대조해 드립니다.';

  @override
  String get fridgeImportBannerButton => 'TikTok / Reels에서 레시피 가져오기';

  @override
  String get fridgeUseSoon => '빨리 소비할 재료';

  @override
  String fridgeItemsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count개',
      one: '1개',
    );
    return '$_temp0';
  }

  @override
  String fridgeFindRescueRecipe(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count개',
      one: '1개',
    );
    return '이 재료로 만들 수 있는 요리 찾기 ($_temp0)';
  }

  @override
  String get fridgeSearchHint => '보관 중인 식재료 검색...';

  @override
  String get fridgeSortTooltip => '정렬';

  @override
  String get fridgeAll => '전체';

  @override
  String get fridgeHumidity => '최적 습도 85%';

  @override
  String get fridgeShelves => '냉장실 선반';

  @override
  String fridgeShelfCount(int count) {
    return '$count개 항목';
  }

  @override
  String fridgeItemRemoved(Object name) {
    return '냉장고에서 \'$name\'을(를) 꺼냈습니다';
  }

  @override
  String get fridgeAdd => '추가';

  @override
  String get fridgeAddList => '목록으로';

  @override
  String get fridgeReceiptPhoto => '영수증 / 사진';

  @override
  String importRecipeParsed(Object title) {
    return '\'$title\' 레시피 분석이 완료되었습니다!';
  }

  @override
  String get importFailedPage =>
      '페이지를 불러올 수 없습니다 (네트워크를 확인하거나 레시피 텍스트를 직접 붙여넣으세요).';

  @override
  String get importTitle => '소셜 미디어에서 레시피 가져오기';

  @override
  String get importSubtitle =>
      'TikTok • Instagram Reels • YouTube Shorts • 웹사이트';

  @override
  String get importSpeechFeature =>
      '설명이 없어도 가능합니다! 동영상의 음성 자막/대사를 직접 읽어 재료 목록을 복원합니다.';

  @override
  String get importInputHint =>
      'TikTok, Instagram Reels, YouTube Shorts, 블로그 링크 또는 레시피 텍스트를 붙여넣으세요...';

  @override
  String get importPasteTooltip => '클립보드에서 붙여넣기';

  @override
  String get importQuickCheckTitle => '원터치 바로 테스트 (실제 요리 영상):';

  @override
  String get importSampleLazyDumplings => 'TikTok: 게으른 만두 (라지바레니키)';

  @override
  String get importSampleSyrnyky => 'Instagram Reels: 시르니키 (치즈 팬케이크)';

  @override
  String get importSampleVoiceOnly => 'Shorts 설명 없음 (음성만 있는 영상)';

  @override
  String get importSampleYoutubeSyrnyky => 'YouTube Shorts: 시르니키';

  @override
  String get importSampleRecipeText => '레시피 텍스트';

  @override
  String get importLoading => '내용을 불러와 레시피를 분석하고 있습니다...';

  @override
  String get importParseButton => '레시피 분석 및 냉장고 재료 비교';

  @override
  String get modelCatCrisper => '신선실';

  @override
  String get modelCatDairy => '유제품 및 치즈';

  @override
  String get modelCatMeat => '육류 및 생선';

  @override
  String get modelCatPantry => '팬트리 및 조미료';

  @override
  String get modelCatFreezer => '냉동실';

  @override
  String get modelToday => '오늘';

  @override
  String modelDaysLeft(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count일 남음',
      one: '1일 남음',
    );
    return '$_temp0';
  }

  @override
  String get modelStageBaking => '오븐 굽기';

  @override
  String get modelStageSimmering => '뭉근히 끓이기';

  @override
  String get modelStageBoiling => '삶기/끓이기';

  @override
  String get modelStageFrying => '굽기/볶기';

  @override
  String get modelStageShaping => '모양 만들기';

  @override
  String get modelStageResting => '휴지하기';

  @override
  String get modelStageServing => '플레이팅 및 서빙';

  @override
  String get modelStagePrep => '손질 및 믹싱';

  @override
  String get modelStageCooking => '요리하기';

  @override
  String modelSeconds(int count) {
    return '$count초';
  }

  @override
  String modelMinutes(int count) {
    return '$count분';
  }

  @override
  String get modelSourceCurated => 'Crisper 에디터';

  @override
  String get modelSourceAiChef => 'AI 수셰프';

  @override
  String get modelSourceWeb => '요리 블로그';

  @override
  String get modelDefaultSpiceShelf =>
      '엑스트라 버진 올리브 오일(2큰술), 천일염 및 갓 갈아낸 후추 약간.';

  @override
  String get modelDifficultyEasy => '쉬움';

  @override
  String get modelDifficultyMedium => '보통';

  @override
  String get modelDifficultyHard => '어려움';

  @override
  String get modelSlotBreakfast => '아침';

  @override
  String get modelSlotLunch => '점심';

  @override
  String get modelSlotDinner => '저녁';

  @override
  String get modelDietOmnivore => '일반식';

  @override
  String get modelDietVegetarian => '채식';

  @override
  String get modelDietPescatarian => '페스카테리언';

  @override
  String get modelDietGlutenFree => '글루텐 프리';

  @override
  String get modelDietHighProtein => '고단백';

  @override
  String recipesAiCreated(Object title) {
    return 'AI 수셰프가 특별 레시피를 만들었습니다: \'$title\'!';
  }

  @override
  String get recipesSmartMatch => '스마트 매칭';

  @override
  String get recipesPlan => '식단';

  @override
  String get recipesHeadline => '오늘 뭐 먹을까요?';

  @override
  String recipesFoundSummary(int count, int pantryCount) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count개 레시피',
      one: '1개 레시피',
    );
    return '보유한 $pantryCount개 재료로 만들 수 있는 $_temp0를 찾았습니다.';
  }

  @override
  String get recipesImportTitle => 'TikTok, Reels, YouTube 영상 가져오기';

  @override
  String get recipesImportSubtitle => '링크를 붙여넣으시면 영상을 단계별 레시피로 변환해 드립니다';

  @override
  String get recipesPasteLink => 'TikTok / Reels 링크 붙여넣기';

  @override
  String get recipesWatchExpiry => '유통기한에 주의하세요';

  @override
  String recipesUseAsap(Object items) {
    return '$items은(는) 가급적 빨리 사용하세요';
  }

  @override
  String get recipesAnd => ' 및 ';

  @override
  String recipesNow(Object label) {
    return '$label • 지금';
  }

  @override
  String get recipesEmptyTitle => '이 카테고리에는 아직 요리가 없습니다';

  @override
  String get recipesEmptyBody =>
      '다른 필터를 적용하거나, 마음에 드는 요리를 저장하거나, TikTok / Reels에서 가져와 보세요.';

  @override
  String get recipesUniqueTitle => '특별한 요리를 원하시나요?';

  @override
  String get recipesUniqueBody =>
      '인공지능이 마트에 갈 필요 없이 냉장고 자투리 재료만으로 맞춤 요리를 만들어 드립니다.';

  @override
  String get recipesAiComposing => 'AI 수셰프가 레시피를 구상 중...';

  @override
  String get recipesAiGenerate => 'AI 수셰프의 오리지널 레시피 생성';

  @override
  String get recipesAiSpeed => '⚡ 단 1~3초 만에 생성 완료';

  @override
  String get recipesFullMatch => '냉장고 재료로 100% 완성 가능';

  @override
  String recipesPartialMatch(int percent, int owned, int total) {
    return '$percent% 일치 (전체 $total개 중 $owned개 보유)';
  }

  @override
  String recipesRescues(Object items) {
    return '⚠️ 긴급 사용：$items';
  }

  @override
  String get recipesActions => '레시피 메뉴';

  @override
  String get recipesLinkCopied => '원본 영상 링크가 복사되었습니다!';

  @override
  String recipesDeleted(Object title) {
    return '\'$title\' 레시피가 삭제되었습니다.';
  }

  @override
  String get recipesCopyLink => '링크 복사';

  @override
  String get recipesDelete => '레시피 삭제';

  @override
  String recipesServings(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count인분',
      one: '1인분',
    );
    return '$_temp0';
  }

  @override
  String get recipesZeroWaste => '제로 웨이스트';

  @override
  String get recipesPantryAnalysis => '식재료 현황 분석:';

  @override
  String recipesMissingChip(Object name) {
    return '✕ $name (+ 목록)';
  }

  @override
  String recipesAddedToShopping(Object name) {
    return '스마트 쇼핑 목록에 \'$name\'을(를) 추가했습니다!';
  }

  @override
  String get recipesAiTip => 'AI 수셰프의 팁';

  @override
  String get recipesAllInFridge => '모든 재료가 냉장고에 있습니다';

  @override
  String get recipesAiSubstitute => 'AI 수셰프의 대체 재료 제안';

  @override
  String recipesToBuy(int count) {
    return '구매 필요: $count개';
  }

  @override
  String get recipesCook => '요리하기';

  @override
  String get recipesView => '레시피 보기';

  @override
  String get scannerTitle => 'AI 주방 스캐너';

  @override
  String get scannerSubtitle => '냉장고 선반, 영수증 또는 바코드 자동 인식';

  @override
  String get scannerModeFridge => '냉장고';

  @override
  String get scannerModeReceipt => '영수증';

  @override
  String get scannerModeBarcode => '바코드';

  @override
  String get scannerBarcodeHint => 'EAN-13 바코드 입력 또는 스캔 (Open Food Facts)';

  @override
  String get scannerFind => '찾기';

  @override
  String get scannerBarcodeDemoMilk => '우유 (4820000451123)';

  @override
  String get scannerPinMushrooms => '✓ 양송이버섯 96%';

  @override
  String get scannerPinCream => '✓ 크림 93%';

  @override
  String get scannerAnalyzing => 'AI가 사진을 분석하는 중...';

  @override
  String get scannerScanDemoReceipt => 'AI 데모 영수증 스캔';

  @override
  String get scannerScanShelf => 'AI 선반 스캔';

  @override
  String get scannerCameraTooltip => '카메라로 촬영';

  @override
  String get scannerGalleryTooltip => '갤러리에서 선택';

  @override
  String get scannerPlaceholderTitle =>
      '\'AI 선반 스캔\'을 누르거나, 사진을 찍거나, 바코드를 입력하세요';

  @override
  String get scannerPlaceholderBody => '몇 초 만에 AI가 식재료, 중량, 예상 신선 기한을 인식합니다.';

  @override
  String scannerFoundProducts(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count개 식재료',
      one: '1개 식재료',
    );
    return '$_temp0를 발견했습니다';
  }

  @override
  String get scannerSwipeHint => '왼쪽으로 밀어서 삭제';

  @override
  String get scannerConfirm => '확인하시겠습니까?';

  @override
  String scannerAddedSuccess(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count개',
      one: '1개',
    );
    return '냉장고에 $_temp0의 재료가 추가되었습니다!';
  }

  @override
  String scannerAddButton(int count) {
    return '$count개를 냉장고에 추가';
  }

  @override
  String get svcDefaultProduct => '식재료';

  @override
  String get svcAiScan => 'AI 스캔';

  @override
  String svcBarcodeScan(Object code) {
    return '바코드 $code';
  }

  @override
  String get svcDefaultImportedRecipe => '가져온 레시피';

  @override
  String get svcImportedFromWeb => '요리 웹사이트에서 가져옴.';

  @override
  String sheetsAddedItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count개',
      one: '1개',
    );
    return '스마트 유통기한과 함께 $_temp0의 재료를 냉장고에 추가했습니다!';
  }

  @override
  String get sheetsHomeSupply => '가정 기본 재고';

  @override
  String get sheetsAddProductTitle => '냉장고에 식재료 추가';

  @override
  String get sheetsEditProductTitle => '재료 정보 수정';

  @override
  String get sheetsDeleteFromFridge => '냉장고에서 삭제';

  @override
  String get sheetsSingleProduct => '단일 품목';

  @override
  String get sheetsAsListVoice => '목록 / 음성 입력';

  @override
  String get sheetsVoiceHint =>
      '음성으로 말하거나 쉼표로 구분해 입력하세요 — Crisper가 수량, 보관 위치, 유통기한을 알아서 정리합니다.';

  @override
  String get sheetsVoiceExample => '예: 우유 1L, 아보카도 2개, 페타 치즈 180g, 닭가슴살 300g';

  @override
  String get sheetsSampleText => '예시: 우유 1L, 아보카도 2개, 페타 치즈 180g';

  @override
  String get sheetsParseAndAdd => '자동 분석 후 냉장고에 추가';

  @override
  String get sheetsProductName => '재료명';

  @override
  String get sheetsProductNameHint => '예: 생크림 20% 또는 아보카도';

  @override
  String get sheetsQuantity => '수량';

  @override
  String get sheetsUnit => '단위';

  @override
  String get sheetsStorageZone => '보관 위치';

  @override
  String get sheetsFreshnessTerm => '유통기한:';

  @override
  String get sheetsUseToday => '오늘 중으로 소비';

  @override
  String sheetsDaysShort(int count) {
    return '$count일';
  }

  @override
  String get sheetsNoteOptional => '메모 (선택사항)';

  @override
  String get sheetsNoteHint => '병, 한 묶음, 유기농 등...';

  @override
  String get sheetsSaveProduct => '재료 저장';

  @override
  String sheetsChooseDishForSlot(Object slot) {
    return '$slot 메뉴 고르기';
  }

  @override
  String sheetsMatchMeta(int percent, int minutes) {
    return '$percent% 일치 • $minutes분';
  }

  @override
  String get sheetsPlannerTitle => '주간 식단 플래너';

  @override
  String get sheetsPlannerSubtitle => '제로 웨이스트 플랜';

  @override
  String get sheetsWeekPlanned => '냉장고 재료를 기반으로 이번 주 식단이 자동 완성되었습니다!';

  @override
  String get sheetsAutoPlan => '자동 식단 생성';

  @override
  String get sheetsCooked => '완성됨!';

  @override
  String get sheetsMarkCooked => '요리 완료로 표시';

  @override
  String sheetsAddDishForSlot(Object slot) {
    return '$slot에 요리 추가';
  }

  @override
  String sheetsRecipePlanMeta(int minutes, int percent) {
    return '$minutes분 • 집안 재료 $percent% 보유';
  }

  @override
  String get sheetsCook => '요리하기';

  @override
  String sheetsAddedMissing(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count개',
      one: '1개',
    );
    return '부족한 재료 $_temp0를 스마트 쇼핑 목록에 추가했습니다!';
  }

  @override
  String get sheetsAllIngredientsInFridge =>
      '이번 주 계획에 필요한 모든 식재료가 이미 냉장고에 준비되어 있습니다!';

  @override
  String get sheetsGenerateWeeklyShopping => '이번 주 부족 재료 쇼핑 목록 생성';

  @override
  String get sheetsProfileTitle => '프로필 및 Crisper 주방';

  @override
  String get sheetsGuestMode => '게스트 오프라인 모드 • 데이터는 로컬에 안전하게 보관됩니다';

  @override
  String get sheetsThemeSection => '화면 테마 (Warm Culinary Editorial)';

  @override
  String get sheetsThemeLight => '라이트';

  @override
  String get sheetsThemeDark => '다크';

  @override
  String get sheetsThemeAuto => '자동';

  @override
  String get sheetsDietPreferences => '식단 선호도';

  @override
  String get sheetsAllergiesSection => '알레르기 및 기피 식재료';

  @override
  String get sheetsAllergyLactose => '유당 불내증 (락토스 프리)';

  @override
  String get sheetsAllergyGluten => '글루텐 프리';

  @override
  String get sheetsAllergyEggs => '계란 제외';

  @override
  String get sheetsAllergyNuts => '견과류 제외';

  @override
  String get sheetsAllergySeafood => '해산물/생선 제외';

  @override
  String get sheetsServingsFamily => '기본 가족 식사 인원';

  @override
  String get sheetsGeminiApiKeyLabel => 'Gemini 2.5 Flash API 키 (선택사항)';

  @override
  String get sheetsGeminiApiKeySub => '키가 없어도 Crisper 내장 로컬 AI 엔진이 정상 작동합니다.';

  @override
  String get sheetsDemoRestored => '주방 데모 데이터가 성공적으로 복원되었습니다!';

  @override
  String get sheetsResetDemo => '데모 데이터로 초기화';

  @override
  String get sheetsDone => '완료';

  @override
  String get storeMealAll => '모든 식사';

  @override
  String get storeFilterZeroWaste => '최고 일치 (제로 웨이스트)';

  @override
  String get storeFilterQuick => '빠른 요리 (< 25분)';

  @override
  String get storeFilterRescue => '임박 재료 구출';

  @override
  String get storeFilterSaved => '저장됨';

  @override
  String get storeFilterImported => '가져오기 및 AI';

  @override
  String get storeSortExpiry => '신선도순 (임박 우선)';

  @override
  String get storeSortAlpha => '가나다순';

  @override
  String get storeSortQuantity => '수량순';

  @override
  String get storeAllFresh => '모든 식재료가 신선합니다';

  @override
  String storeCooked(Object title) {
    return '요리 완료: $title';
  }

  @override
  String storeGrams(int amount) {
    return '$amount g';
  }

  @override
  String get storeMissingInPantry => '팬트리에 없음';

  @override
  String storeNeededFor(Object title) {
    return '필요한 요리: $title';
  }

  @override
  String get storeAddedManually => '수동 추가됨';

  @override
  String get storeRestockReason => '식재료 보충용';

  @override
  String get storeFromShoppingList => '쇼핑 목록에서';

  @override
  String get storeAddedToday => '추가됨: 오늘';

  @override
  String get storeForWeeklyMenu => '주간 식단용';

  @override
  String storePlannedFor(Object title) {
    return '계획됨: $title';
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
  String get widgetHeaderTitle => 'Crisper • 냉장고';

  @override
  String widgetUrgentBadge(int count) {
    return '임박 $count';
  }

  @override
  String get widgetFreshBadge => '신선';

  @override
  String widgetSubtitle(int count) {
    return '보유: $count개 재료 • 제로 웨이스트';
  }

  @override
  String get widgetBtnScan => '📷 선반 스캔';

  @override
  String get widgetBtnImport => '▶ 소셜 레시피';

  @override
  String get sheetsDailyReminderTitle => '매일 소비기한 알림';

  @override
  String get sheetsDailyReminderSub => '남은 기한이 ≤ 1일일 때 09:00에 알림';

  @override
  String get notifTimerChannelName => '요리 타이머';

  @override
  String get notifTimerDoneTitle => '타이머 완료!';

  @override
  String notifTimerDoneBody(String step, String recipe) {
    return '$step — $recipe 다음 단계를 진행하세요.';
  }

  @override
  String get notifExpiryChannelName => '냉장고 신선도 알림';

  @override
  String get notifExpiryTitle => '상하기 전에 빨리 사용하세요';

  @override
  String notifExpiryBody(String item, int count) {
    return '$item (≤ 1일 남은 임박 재료 $count개).';
  }
}
