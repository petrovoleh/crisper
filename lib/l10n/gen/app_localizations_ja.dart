// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Japanese (`ja`).
class AppLocalizationsJa extends AppLocalizations {
  AppLocalizationsJa([String locale = 'ja']) : super(locale);

  @override
  String get balanceAddToShoppingTitle => '買い物リストに追加';

  @override
  String get balanceProductName => '品名';

  @override
  String get balanceProductHint => '例：生クリーム 20% または マスタード';

  @override
  String get balanceQuantity => '数量';

  @override
  String get balanceUnit => '単位';

  @override
  String get balanceCategory => 'カテゴリー';

  @override
  String get balanceAddToList => 'リストに追加';

  @override
  String get balanceTitle => 'あなたのキッチンバランス';

  @override
  String get balanceMenu7Days => '7日間メニュー';

  @override
  String get balanceIndex => 'ゼロウェイスト・インデックス';

  @override
  String get balanceEcoImpact => 'キッチンの環境貢献度';

  @override
  String get balanceTopCooks => '↗ 上位5%の料理マスター';

  @override
  String get balanceLabel => 'バランス';

  @override
  String get balanceRescuedFromBin => '廃棄から救出した食材';

  @override
  String get balanceKgFood => 'kg の食材';

  @override
  String balanceKgThisWeek(Object kg) {
    return '⊕ 今週 +$kg kg 救出';
  }

  @override
  String get balanceBudgetSaved => '節約できた予算';

  @override
  String balanceMoney(int amount) {
    return '₴$amount';
  }

  @override
  String get balanceAvoidedRepurchases => '買い足しの重複を防止';

  @override
  String get balanceCo2 => 'CO₂削減量';

  @override
  String balanceKg(int kg) {
    return '約 $kg kg';
  }

  @override
  String get balanceCarEquivalent => '自動車の走行120km分に相当';

  @override
  String get balanceQuote => '「驚くべき気配り：チーズのかけら一つ、ハーブの葉一枚も無駄になりませんでした。」';

  @override
  String get balanceRescuedProducts => '救出された食材たち';

  @override
  String balanceDishesFromLeftovers(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count品',
      one: '1品',
    );
    return '余り物から生まれた $_temp0の料理';
  }

  @override
  String get balanceMonthTriumph => '今月のハイライト';

  @override
  String get balanceTriumphDish => '香ばしいピーカンナッツのバナナブレッド';

  @override
  String get balanceSmartShopping => 'スマート買い物リスト';

  @override
  String get balanceSmartShoppingSub => 'あなたの習慣と献立計画に基づいて自動作成';

  @override
  String get balanceAddItemTooltip => '買い物リストに項目を追加';

  @override
  String get balanceShoppingEmpty => '買い物リストは空です — 必要なものはすべて冷蔵庫に揃っています！';

  @override
  String get balanceRemoveFromList => 'リストから削除';

  @override
  String balanceMovedToFridge(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count品',
      one: '1品',
    );
    return '購入した食材 $_temp0を冷蔵庫に移動しました！';
  }

  @override
  String balanceMoveCheckedToFridge(int count) {
    return '購入済み（$count品）を冷蔵庫へ移動';
  }

  @override
  String balanceShareText(Object kg, Object money, int score) {
    return '🌿 私のCrisperキッチンバランス：$score% ゼロウェイスト達成！ $kg kg の新鮮な食材を救い、$money 節約しました。';
  }

  @override
  String get balanceShareMonth => '今月の成果をシェア';

  @override
  String get balanceSyncCalendar => 'カレンダーと同期（週間メニュー）';

  @override
  String get balanceMottoTitle => 'フードロスを最小に — おいしさを最大に';

  @override
  String get balanceMottoBody => '今シーズン、購入した生鮮食材の85%以上を美味しく使い切りました。その調子です！';

  @override
  String get chromeImportTooltip => 'TikTok / Reels / YouTube からレシピをインポート';

  @override
  String get chromeScanTooltip => '冷蔵庫またはレシートのAIスキャン';

  @override
  String get chromeProfileLabel => 'プロフィールと設定';

  @override
  String get navFridge => '冷蔵庫';

  @override
  String get navRecipes => 'レシピ';

  @override
  String get navCooking => '料理';

  @override
  String get navBalance => 'バランス';

  @override
  String get navSubtitleFridge => '冷蔵庫の在庫';

  @override
  String get navSubtitleRecipes => 'レシピマッチング';

  @override
  String get navSubtitleCooking => '調理モードハブ';

  @override
  String get navSubtitleBalance => 'ゼロウェイストバランス';

  @override
  String get cookingChooseRecipe => '調理するレシピを選択';

  @override
  String cookingRecipeMeta(int minutes, int steps) {
    String _temp0 = intl.Intl.pluralLogic(
      steps,
      locale: localeName,
      other: '$stepsステップ',
      one: '1ステップ',
    );
    return '$minutes分 • $_temp0';
  }

  @override
  String get cookingDoneTitle => '料理が完成しました！食材を在庫から引きますか？';

  @override
  String cookingDoneBody(int grams) {
    return 'Crisperが冷蔵庫の在庫を自動更新し、ゼロウェイスト実績に +$grams g を加算します。';
  }

  @override
  String cookingUsed(Object amount) {
    return '使用量：$amount';
  }

  @override
  String cookingEnjoy(int grams) {
    return 'ボナペティ！ +$grams gの食材を救出し、バランスを更新しました。';
  }

  @override
  String get cookingFinishUpdate => '調理完了＆冷蔵庫を更新';

  @override
  String get cookingModeActive => '調理モード • 画面常時点灯';

  @override
  String get cookingOtherDish => '別の料理';

  @override
  String get cookingSeasonal => '旬のレシピ';

  @override
  String get cookingTotal => '全体';

  @override
  String get cookingKcalPerServing => 'kcal / 1人前';

  @override
  String get cookingRescued => '救出量';

  @override
  String get cookingLevel => '難易度';

  @override
  String get cookingIngredients => '材料';

  @override
  String get cookingAllPrepared => '✓ すべて準備完了（リセット）';

  @override
  String get cookingMarkPrepared => '準備したものをチェック • 全完了 ✓';

  @override
  String get cookingUseUrgently => '至急消費';

  @override
  String cookingLeft(Object badge) {
    return '⚠️ 残り日数：$badge';
  }

  @override
  String cookingInStock(Object note) {
    return '✓ 在庫あり • $note';
  }

  @override
  String get cookingCheckPantry => 'ストックを確認';

  @override
  String get cookingSpiceShelf => '調味料ラックから：';

  @override
  String get cookingSubstituteTip => 'スーシェフによる代用アドバイス';

  @override
  String get cookingSmartPantry => 'スマートパントリー';

  @override
  String cookingFocusStep(int current, int total) {
    return 'フォーカスモード：ステップ $current / $total';
  }

  @override
  String cookingPercentDone(int percent) {
    return '$percent% 完了';
  }

  @override
  String get cookingTimerDone => 'タイマー終了！';

  @override
  String get cookingTimerEstimated => '目安調理時間（Crisper推定）';

  @override
  String get cookingTimerRecipe => 'レシピの推奨時間';

  @override
  String get cookingPause => '一時停止';

  @override
  String get cookingStart => 'スタート';

  @override
  String get cookingPlusMinute => '+ 1分';

  @override
  String get cookingResetTimer => 'タイマーをリセット';

  @override
  String get cookingSwipeHint => '← カードを左右にスワイプしてステップを切り替え →';

  @override
  String get cookingFinishDeduct => '調理完了して食材を差し引く';

  @override
  String cookingNextStep(Object title, int number) {
    return '次のステップ（ステップ $number：$title）';
  }

  @override
  String get cookingPrevStep => '前のステップ';

  @override
  String get cookingFinish => '調理を終了';

  @override
  String get appTitle => 'Crisper';

  @override
  String get aiLanguageName => 'Japanese';

  @override
  String get unitG => 'g';

  @override
  String get unitKg => 'kg';

  @override
  String get unitMl => 'ml';

  @override
  String get unitL => 'L';

  @override
  String get unitPcs => '個';

  @override
  String get unitPack => 'パック';

  @override
  String get unitTbsp => '大さじ';

  @override
  String get unitTsp => '小さじ';

  @override
  String get fridgeSortTitle => '食材の並び替え';

  @override
  String fridgeZeroWasteBadge(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count品',
      one: '1品',
    );
    return 'ゼロウェイスト • $_temp0の在庫あり';
  }

  @override
  String get fridgeHeadline => '今あるもので、おいしく。';

  @override
  String get fridgeHeadlineItalic => '無駄なく使い切る。';

  @override
  String get fridgeImportBannerTitle => 'TikTokで美味しそうなレシピを見かけましたか？';

  @override
  String get fridgeImportBannerBody =>
      'リンクを貼り付けるだけ — Crisperが材料、分量、手順を自動抽出して冷蔵庫と照合します。';

  @override
  String get fridgeImportBannerButton => 'TikTok / Reels からレシピをインポート';

  @override
  String get fridgeUseSoon => '早めに消費';

  @override
  String fridgeItemsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count点',
      one: '1点',
    );
    return '$_temp0';
  }

  @override
  String fridgeFindRescueRecipe(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count品',
      one: '1品',
    );
    return 'これらを使うレシピを探す（$_temp0）';
  }

  @override
  String get fridgeSearchHint => '手持ちの食材を検索...';

  @override
  String get fridgeSortTooltip => '並び替え';

  @override
  String get fridgeAll => 'すべて';

  @override
  String get fridgeHumidity => '最適湿度 85%';

  @override
  String get fridgeShelves => '冷蔵庫の棚';

  @override
  String fridgeShelfCount(int count) {
    return '$count点';
  }

  @override
  String fridgeItemRemoved(Object name) {
    return '「$name」を冷蔵庫から削除しました';
  }

  @override
  String get fridgeAdd => '追加';

  @override
  String get fridgeAddList => 'リスト入力';

  @override
  String get fridgeReceiptPhoto => 'レシート / 写真';

  @override
  String importRecipeParsed(Object title) {
    return 'レシピ「$title」の読み込みに成功しました！';
  }

  @override
  String get importFailedPage =>
      'ページを読み込めませんでした（通信状態を確認するか、レシピ本文を直接貼り付けてください）。';

  @override
  String get importTitle => 'SNSからレシピをインポート';

  @override
  String get importSubtitle =>
      'TikTok • Instagram Reels • YouTube Shorts • Webサイト';

  @override
  String get importSpeechFeature => '概要欄がなくても大丈夫！動画の音声書き起こしや字幕を読み取って食材を復元します。';

  @override
  String get importInputHint =>
      'TikTok、Instagram Reels、YouTube、料理サイトのURLまたはレシピ本文を貼り付け...';

  @override
  String get importPasteTooltip => 'クリップボードから貼り付け';

  @override
  String get importQuickCheckTitle => 'ワンタップで試す（実際の料理動画）：';

  @override
  String get importSampleLazyDumplings => 'TikTok：簡単手作り餃子';

  @override
  String get importSampleSyrnyky => 'Instagram Reels：シルニキ（ロシア風チーズパンケーキ）';

  @override
  String get importSampleVoiceOnly => 'Shorts 概要欄なし（音声のみ）';

  @override
  String get importSampleYoutubeSyrnyky => 'YouTube Shorts：シルニキ';

  @override
  String get importSampleRecipeText => 'レシピ本文';

  @override
  String get importLoading => '説明を読み込んでレシピを解析しています...';

  @override
  String get importParseButton => 'レシピを解析して冷蔵庫と照合';

  @override
  String get modelCatCrisper => '野菜室';

  @override
  String get modelCatDairy => '乳製品とチーズ';

  @override
  String get modelCatMeat => '肉と魚';

  @override
  String get modelCatPantry => '常温保存＆調味料';

  @override
  String get modelCatFreezer => '冷凍室';

  @override
  String get modelToday => '今日';

  @override
  String modelDaysLeft(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'あと$count日',
      one: 'あと1日',
    );
    return '$_temp0';
  }

  @override
  String get modelStageBaking => 'オーブン焼き';

  @override
  String get modelStageSimmering => 'とろ火煮';

  @override
  String get modelStageBoiling => '茹でる';

  @override
  String get modelStageFrying => '炒める/揚げる';

  @override
  String get modelStageShaping => '成形';

  @override
  String get modelStageResting => '休ませる';

  @override
  String get modelStageServing => '盛り付け';

  @override
  String get modelStagePrep => '準備と混ぜ合わせ';

  @override
  String get modelStageCooking => '調理';

  @override
  String modelSeconds(int count) {
    return '$count秒';
  }

  @override
  String modelMinutes(int count) {
    return '$count分';
  }

  @override
  String get modelSourceCurated => 'Crisper 編集部';

  @override
  String get modelSourceAiChef => 'AI スーシェフ';

  @override
  String get modelSourceWeb => '料理ブログ';

  @override
  String get modelDefaultSpiceShelf =>
      'エキストラバージンオリーブオイル（大さじ2）、海塩、挽きたての黒胡椒（お好みで）。';

  @override
  String get modelDifficultyEasy => '簡単';

  @override
  String get modelDifficultyMedium => '普通';

  @override
  String get modelDifficultyHard => '難しい';

  @override
  String get modelSlotBreakfast => '朝食';

  @override
  String get modelSlotLunch => '昼食';

  @override
  String get modelSlotDinner => '夕食';

  @override
  String get modelDietOmnivore => 'オムニボア（全般）';

  @override
  String get modelDietVegetarian => 'ベジタリアン';

  @override
  String get modelDietPescatarian => 'ペスカタリアン';

  @override
  String get modelDietGlutenFree => 'グルテンフリー';

  @override
  String get modelDietHighProtein => '高タンパク質';

  @override
  String recipesAiCreated(Object title) {
    return 'AIスーシェフが考案しました：「$title」！';
  }

  @override
  String get recipesSmartMatch => 'スマートマッチ';

  @override
  String get recipesPlan => '計画';

  @override
  String get recipesHeadline => '今日は何を作ろう？';

  @override
  String recipesFoundSummary(int count, int pantryCount) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count件のレシピ',
      one: '1件のレシピ',
    );
    return '手持ちの食材$pantryCount品から$_temp0が見つかりました。';
  }

  @override
  String get recipesImportTitle => 'TikTok、Reels、YouTubeの動画をインポート';

  @override
  String get recipesImportSubtitle => 'リンクを貼るだけ — 動画をわかりやすい手順レシピに変換します';

  @override
  String get recipesPasteLink => 'TikTok / Reels のリンクを貼り付け';

  @override
  String get recipesWatchExpiry => '賞味期限にご注意ください';

  @override
  String recipesUseAsap(Object items) {
    return '$items はできるだけ早く使い切ってください';
  }

  @override
  String get recipesAnd => '、';

  @override
  String recipesNow(Object label) {
    return '$label • 今';
  }

  @override
  String get recipesEmptyTitle => 'このカテゴリーにはまだレシピがありません';

  @override
  String get recipesEmptyBody =>
      '別のフィルターを試すか、お気に入りを保存するか、TikTok / Reels からレシピをインポートしてください。';

  @override
  String get recipesUniqueTitle => '特別な料理を作ってみませんか？';

  @override
  String get recipesUniqueBody => 'AIが冷蔵庫の残り物だけで特別レシピを考案。買い物に出かける必要はありません。';

  @override
  String get recipesAiComposing => 'AIスーシェフがメニューを考案中...';

  @override
  String get recipesAiGenerate => 'AIスーシェフのオリジナルレシピを生成';

  @override
  String get recipesAiSpeed => '⚡ 生成にかかる時間はわずか1〜3秒';

  @override
  String get recipesFullMatch => '100% 手持ちの食材で作れます';

  @override
  String recipesPartialMatch(int percent, int owned, int total) {
    return '$percent% 一致（全$total品中 $owned品あり）';
  }

  @override
  String recipesRescues(Object items) {
    return '⚠️ 救出する食材：$items';
  }

  @override
  String get recipesActions => 'レシピ操作';

  @override
  String get recipesLinkCopied => '元動画のリンクをコピーしました！';

  @override
  String recipesDeleted(Object title) {
    return 'レシピ「$title」を削除しました。';
  }

  @override
  String get recipesCopyLink => 'リンクをコピー';

  @override
  String get recipesDelete => 'レシピを削除';

  @override
  String recipesServings(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count人前',
      one: '1人前',
    );
    return '$_temp0';
  }

  @override
  String get recipesZeroWaste => 'ゼロウェイスト';

  @override
  String get recipesPantryAnalysis => 'パントリー分析：';

  @override
  String recipesMissingChip(Object name) {
    return '✕ $name（+ リスト）';
  }

  @override
  String recipesAddedToShopping(Object name) {
    return '「$name」をスマート買い物リストに追加しました！';
  }

  @override
  String get recipesAiTip => 'AI スーシェフからのヒント';

  @override
  String get recipesAllInFridge => 'すべて冷蔵庫にあります';

  @override
  String get recipesAiSubstitute => 'AIスーシェフによる代用案あり';

  @override
  String recipesToBuy(int count) {
    return '買い足し：$count品';
  }

  @override
  String get recipesCook => '調理開始';

  @override
  String get recipesView => '詳細を見る';

  @override
  String get scannerTitle => 'AI キッチン・スキャナー';

  @override
  String get scannerSubtitle => '冷蔵庫の棚、レシート、バーコードを自動識別';

  @override
  String get scannerModeFridge => '冷蔵庫';

  @override
  String get scannerModeReceipt => 'レシート';

  @override
  String get scannerModeBarcode => 'バーコード';

  @override
  String get scannerBarcodeHint => 'EAN-13 バーコードを入力またはスキャン（Open Food Facts）';

  @override
  String get scannerFind => '検索';

  @override
  String get scannerBarcodeDemoMilk => '牛乳 (4820000451123)';

  @override
  String get scannerPinMushrooms => '✓ マッシュルーム 96%';

  @override
  String get scannerPinCream => '✓ クリーム 93%';

  @override
  String get scannerAnalyzing => 'AIが写真を解析中...';

  @override
  String get scannerScanDemoReceipt => 'AI デモレシートをスキャン';

  @override
  String get scannerScanShelf => 'AI 棚をスキャン';

  @override
  String get scannerCameraTooltip => 'カメラで撮影';

  @override
  String get scannerGalleryTooltip => 'ギャラリーから選択';

  @override
  String get scannerPlaceholderTitle => '「AI 棚をスキャン」を押すか、撮影・バーコード入力してください';

  @override
  String get scannerPlaceholderBody => '数秒でAIが食材、重量、賞味期限の目安を自動認識します。';

  @override
  String scannerFoundProducts(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count品',
      one: '1品',
    );
    return '$_temp0が見つかりました';
  }

  @override
  String get scannerSwipeHint => '左スワイプで削除';

  @override
  String get scannerConfirm => '保存を確定しますか？';

  @override
  String scannerAddedSuccess(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count品',
      one: '1品',
    );
    return '冷蔵庫に $_temp0の食材を追加しました！';
  }

  @override
  String scannerAddButton(int count) {
    return '$count品を冷蔵庫に追加';
  }

  @override
  String get svcDefaultProduct => '食材';

  @override
  String get svcAiScan => 'AI スキャン';

  @override
  String svcBarcodeScan(Object code) {
    return 'バーコード $code';
  }

  @override
  String get svcDefaultImportedRecipe => 'インポートしたレシピ';

  @override
  String get svcImportedFromWeb => '料理サイトからインポートしました。';

  @override
  String sheetsAddedItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count品',
      one: '1品',
    );
    return 'スマートな賞味期限とともに $_temp0を冷蔵庫に追加しました！';
  }

  @override
  String get sheetsHomeSupply => '家庭のストック';

  @override
  String get sheetsAddProductTitle => '冷蔵庫に食材を追加';

  @override
  String get sheetsEditProductTitle => '食材情報を編集';

  @override
  String get sheetsDeleteFromFridge => '冷蔵庫から削除';

  @override
  String get sheetsSingleProduct => '1品ずつ入力';

  @override
  String get sheetsAsListVoice => 'リスト / 音声入力';

  @override
  String get sheetsVoiceHint =>
      '音声入力またはカンマ区切りで入力 — Crisperが数量、保管場所、賞味期限を自動で判別します。';

  @override
  String get sheetsVoiceExample => '例：牛乳 1L、アボカド 2個、フェタチーズ 180g、鶏むね肉 300g';

  @override
  String get sheetsSampleText => '入力例：牛乳 1L、アボカド 2個、フェタチーズ 180g';

  @override
  String get sheetsParseAndAdd => '解析して冷蔵庫に追加';

  @override
  String get sheetsProductName => '品名';

  @override
  String get sheetsProductNameHint => '例：生クリーム 20% または アボカド';

  @override
  String get sheetsQuantity => '数量';

  @override
  String get sheetsUnit => '単位';

  @override
  String get sheetsStorageZone => '保存場所';

  @override
  String get sheetsFreshnessTerm => '賞味期限：';

  @override
  String get sheetsUseToday => '今日中に消費';

  @override
  String sheetsDaysShort(int count) {
    return '$count日';
  }

  @override
  String get sheetsNoteOptional => 'メモ（任意）';

  @override
  String get sheetsNoteHint => '瓶入り、1束、産直...';

  @override
  String get sheetsSaveProduct => '食材を保存';

  @override
  String sheetsChooseDishForSlot(Object slot) {
    return '【$slot】のメニューを選ぶ';
  }

  @override
  String sheetsMatchMeta(int percent, int minutes) {
    return '$percent% 一致 • $minutes分';
  }

  @override
  String get sheetsPlannerTitle => '週間メニュープランナー';

  @override
  String get sheetsPlannerSubtitle => 'ゼロウェイスト・スケジュール';

  @override
  String get sheetsWeekPlanned => '冷蔵庫の食材をもとに今週の献立を自動計画しました！';

  @override
  String get sheetsAutoPlan => '自動プラン';

  @override
  String get sheetsCooked => '調理完了！';

  @override
  String get sheetsMarkCooked => '調理済みにする';

  @override
  String sheetsAddDishForSlot(Object slot) {
    return '【$slot】に料理を追加';
  }

  @override
  String sheetsRecipePlanMeta(int minutes, int percent) {
    return '$minutes分 • 食材の$percent%が手元にあります';
  }

  @override
  String get sheetsCook => '作る';

  @override
  String sheetsAddedMissing(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count品',
      one: '1品',
    );
    return '不足している食材 $_temp0を買い物リストに追加しました！';
  }

  @override
  String get sheetsAllIngredientsInFridge => '今週の献立に必要な食材はすべて冷蔵庫に揃っています！';

  @override
  String get sheetsGenerateWeeklyShopping => '今週の不足分まとめ買いリストを作成';

  @override
  String get sheetsProfileTitle => 'プロフィール＆Crisperキッチン';

  @override
  String get sheetsGuestMode => 'ゲストオフラインモード • データは端末ローカルに安全保存';

  @override
  String get sheetsThemeSection => 'テーマ設定（ウォーム・キュリナリー・エディトリアル）';

  @override
  String get sheetsThemeLight => 'ライト';

  @override
  String get sheetsThemeDark => 'ダーク';

  @override
  String get sheetsThemeAuto => '自動';

  @override
  String get sheetsDietPreferences => '食事の好み';

  @override
  String get sheetsAllergiesSection => 'アレルギー＆除外食材';

  @override
  String get sheetsAllergyLactose => '乳糖（ラクトース）不使用';

  @override
  String get sheetsAllergyGluten => 'グルテン不使用';

  @override
  String get sheetsAllergyEggs => '卵不使用';

  @override
  String get sheetsAllergyNuts => 'ナッツ類不使用';

  @override
  String get sheetsAllergySeafood => '魚介類不使用';

  @override
  String get sheetsServingsFamily => '家族の基本人数（ポーション）';

  @override
  String get sheetsGeminiApiKeyLabel => 'Gemini 2.5 Flash APIキー（任意）';

  @override
  String get sheetsGeminiApiKeySub => 'キーがない場合も、Crisper内蔵のローカルAIエンジンが動作します。';

  @override
  String get sheetsDemoRestored => 'キッチンのデモデータを正常に復元しました！';

  @override
  String get sheetsResetDemo => 'デモデータを初期化';

  @override
  String get sheetsDone => '完了';

  @override
  String get storeMealAll => 'すべての食事';

  @override
  String get storeFilterZeroWaste => 'ベストマッチ（ゼロウェイスト）';

  @override
  String get storeFilterQuick => '時短（25分未満）';

  @override
  String get storeFilterRescue => '賞味期限間近を救出';

  @override
  String get storeFilterSaved => '保存済み';

  @override
  String get storeFilterImported => 'インポート＆AI';

  @override
  String get storeSortExpiry => '賞味期限順（間近を優先）';

  @override
  String get storeSortAlpha => '五十音順';

  @override
  String get storeSortQuantity => '数量順';

  @override
  String get storeAllFresh => 'すべての食材が新鮮です';

  @override
  String storeCooked(Object title) {
    return '調理済み：$title';
  }

  @override
  String storeGrams(int amount) {
    return '$amount g';
  }

  @override
  String get storeMissingInPantry => 'パントリーにありません';

  @override
  String storeNeededFor(Object title) {
    return '必要なレシピ：$title';
  }

  @override
  String get storeAddedManually => '手動で追加';

  @override
  String get storeRestockReason => '家庭の在庫補充のため';

  @override
  String get storeFromShoppingList => '買い物リストから';

  @override
  String get storeAddedToday => '追加日：今日';

  @override
  String get storeForWeeklyMenu => '週間メニュー用';

  @override
  String storePlannedFor(Object title) {
    return '予定：$title';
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
  String get widgetHeaderTitle => 'Crisper • 冷蔵庫';

  @override
  String widgetUrgentBadge(int count) {
    return '期限間近 $count';
  }

  @override
  String get widgetFreshBadge => '新鮮';

  @override
  String widgetSubtitle(int count) {
    return '在庫: $count品 • ゼロウェイスト';
  }

  @override
  String get widgetBtnScan => '📷 棚をスキャン';

  @override
  String get widgetBtnImport => '▶ SNSレシピ';

  @override
  String get sheetsDailyReminderTitle => '毎日の期限リマインダー';

  @override
  String get sheetsDailyReminderSub => '残り1日以下の食材がある時09:00に通知';

  @override
  String get notifTimerChannelName => '調理タイマー';

  @override
  String get notifTimerDoneTitle => 'タイマー終了！';

  @override
  String notifTimerDoneBody(String step, String recipe) {
    return '$step — $recipe の次の手順へ進めます。';
  }

  @override
  String get notifExpiryChannelName => '冷蔵庫の鮮度リマインダー';

  @override
  String get notifExpiryTitle => '傷む前に使い切りましょう';

  @override
  String notifExpiryBody(String item, int count) {
    return '$item（残り1日以下の食材 $count件）。';
  }
}
