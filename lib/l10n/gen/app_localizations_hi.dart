// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Hindi (`hi`).
class AppLocalizationsHi extends AppLocalizations {
  AppLocalizationsHi([String locale = 'hi']) : super(locale);

  @override
  String get balanceAddToShoppingTitle => 'खरीदारी सूची में जोड़ें';

  @override
  String get balanceProductName => 'सामग्री का नाम';

  @override
  String get balanceProductHint => 'उदा.: क्रीम 20% या सरसों';

  @override
  String get balanceQuantity => 'मात्रा';

  @override
  String get balanceUnit => 'इकाई';

  @override
  String get balanceCategory => 'श्रेणी';

  @override
  String get balanceAddToList => 'सूची में जोड़ें';

  @override
  String get balanceTitle => 'आपका कुकिंग बैलेंस';

  @override
  String get balanceMenu7Days => '7-दिन का मेनू';

  @override
  String get balanceIndex => 'ज़ीरो-वेस्ट सूचकांक';

  @override
  String get balanceEcoImpact => 'रसोई का पर्यावरण प्रभाव';

  @override
  String get balanceTopCooks => '↗ शीर्ष 5% कुक्स';

  @override
  String get balanceLabel => 'संतुलन';

  @override
  String get balanceRescuedFromBin => 'कूड़ेदान से बचाया गया';

  @override
  String get balanceKgFood => 'किलो भोजन';

  @override
  String balanceKgThisWeek(Object kg) {
    return '⊕ इस सप्ताह +$kg किग्रा';
  }

  @override
  String get balanceBudgetSaved => 'बचाया गया बजट';

  @override
  String balanceMoney(int amount) {
    return '₴$amount';
  }

  @override
  String get balanceAvoidedRepurchases => 'दोबारा खरीदारी से बचा गया';

  @override
  String get balanceCo2 => 'CO₂ में कमी';

  @override
  String balanceKg(int kg) {
    return '~$kg किग्रा';
  }

  @override
  String get balanceCarEquivalent => 'कार से 120 किमी चलने के बराबर';

  @override
  String get balanceQuote =>
      '“अविश्वसनीय देखभाल: पनीर या जड़ी-बूटी का एक टुकड़ा भी बर्बाद नहीं हुआ।”';

  @override
  String get balanceRescuedProducts => 'बचाई गई खाद्य सामग्रियां';

  @override
  String balanceDishesFromLeftovers(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count व्यंजन',
      one: '1 व्यंजन',
    );
    return 'बची सामग्री से बने $_temp0';
  }

  @override
  String get balanceMonthTriumph => 'महीने की मुख्य उपलब्धि';

  @override
  String get balanceTriumphDish => 'पेकन के साथ सुगंधित केला ब्रेड';

  @override
  String get balanceSmartShopping => 'स्मार्ट खरीदारी सूची';

  @override
  String get balanceSmartShoppingSub =>
      'आपकी आदतों और योजना के आधार पर स्वचालित रूप से निर्मित';

  @override
  String get balanceAddItemTooltip => 'खरीदारी सूची में सामग्री जोड़ें';

  @override
  String get balanceShoppingEmpty =>
      'खरीदारी सूची खाली है — आपकी ज़रूरत का सब कुछ पहले से ही फ्रिज में है!';

  @override
  String get balanceRemoveFromList => 'सूची से हटाएं';

  @override
  String balanceMovedToFridge(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count खरीदी गई वस्तुएं',
      one: '1 खरीदी गई वस्तु',
    );
    return '$_temp0 सीधे आपके फ्रिज में स्थानांतरित की गईं!';
  }

  @override
  String balanceMoveCheckedToFridge(int count) {
    return 'खरीदी गई सामग्री ($count) फ्रिज में डालें';
  }

  @override
  String balanceShareText(Object kg, Object money, int score) {
    return '🌿 Crisper में मेरा कुकिंग बैलेंस: $score% ज़ीरो-वेस्ट! $kg किग्रा ताज़ा भोजन बचाया और $money की बचत की।';
  }

  @override
  String get balanceShareMonth => 'मासिक परिणाम साझा करें';

  @override
  String get balanceSyncCalendar =>
      'कैलेंडर के साथ समन्वयित करें (साप्ताहिक मेनू)';

  @override
  String get balanceMottoTitle => 'कम से कम बर्बादी — अधिकतम स्वाद';

  @override
  String get balanceMottoBody =>
      'आपने इस मौसम में 85% से अधिक ताज़ा किराने का सामान सुरक्षित रखा है। ऐसे ही जारी रखें!';

  @override
  String get chromeImportTooltip =>
      'TikTok / Reels / YouTube से रेसिपी आयात करें';

  @override
  String get chromeScanTooltip => 'फ्रिज या रसीद का AI स्कैन';

  @override
  String get chromeProfileLabel => 'प्रोफ़ाइल और सेटिंग्स';

  @override
  String get navFridge => 'फ्रिज';

  @override
  String get navRecipes => 'रेसिपी';

  @override
  String get navCooking => 'खाना बनाना';

  @override
  String get navBalance => 'संतुलन';

  @override
  String get navSubtitleFridge => 'फ्रिज इन्वेंट्री';

  @override
  String get navSubtitleRecipes => 'रेसिपी मिलान';

  @override
  String get navSubtitleCooking => 'कुकिंग मोड हब';

  @override
  String get navSubtitleBalance => 'जीरो वेस्ट संतुलन';

  @override
  String get cookingChooseRecipe => 'पकाने के लिए रेसिपी चुनें';

  @override
  String cookingRecipeMeta(int minutes, int steps) {
    String _temp0 = intl.Intl.pluralLogic(
      steps,
      locale: localeName,
      other: '$steps चरण',
      one: '1 चरण',
    );
    return '$minutes मिनट • $_temp0';
  }

  @override
  String get cookingDoneTitle => 'व्यंजन तैयार! क्या सामग्रियां घटाएं?';

  @override
  String cookingDoneBody(int grams) {
    return 'Crisper स्वचालित रूप से फ्रिज स्टॉक अपडेट करेगा और आपके ज़ीरो-वेस्ट स्कोर में +$grams ग्राम जोड़ेगा।';
  }

  @override
  String cookingUsed(Object amount) {
    return 'उपयोग हुआ: $amount';
  }

  @override
  String cookingEnjoy(int grams) {
    return 'भोजन का आनंद लें! +$grams ग्राम भोजन बचाया गया, बैलेंस अपडेट हुआ।';
  }

  @override
  String get cookingFinishUpdate => 'समाप्त करें और फ्रिज अपडेट करें';

  @override
  String get cookingModeActive => 'कुकिंग मोड • स्क्रीन चालू रहेगी';

  @override
  String get cookingOtherDish => 'अन्य व्यंजन';

  @override
  String get cookingSeasonal => 'मौसमी';

  @override
  String get cookingTotal => 'कुल';

  @override
  String get cookingKcalPerServing => 'किलो कैलोरी / सर्विंग';

  @override
  String get cookingRescued => 'बचाया गया';

  @override
  String get cookingLevel => 'कठिनाई स्तर';

  @override
  String get cookingIngredients => 'सामग्रियां';

  @override
  String get cookingAllPrepared => '✓ सब तैयार है (रीसेट करें)';

  @override
  String get cookingMarkPrepared => 'तैयार सामग्रियों पर टिक करें • सभी ✓';

  @override
  String get cookingUseUrgently => 'तत्काल उपयोग करें';

  @override
  String cookingLeft(Object badge) {
    return '⚠️ शेष: $badge';
  }

  @override
  String cookingInStock(Object note) {
    return '✓ स्टॉक में है • $note';
  }

  @override
  String get cookingCheckPantry => 'पेंट्री जांचें';

  @override
  String get cookingSpiceShelf => 'मसाला शेल्फ से: ';

  @override
  String get cookingSubstituteTip => 'सहायक शेफ की प्रतिस्थापन सलाह';

  @override
  String get cookingSmartPantry => 'स्मार्ट पेंट्री';

  @override
  String cookingFocusStep(int current, int total) {
    return 'फोकस मोड : $total में से चरण $current';
  }

  @override
  String cookingPercentDone(int percent) {
    return '$percent% पूर्ण';
  }

  @override
  String get cookingTimerDone => 'टाइमर समाप्त!';

  @override
  String get cookingTimerEstimated => 'अनुमानित समय (Crisper अनुमान)';

  @override
  String get cookingTimerRecipe => 'रेसिपी द्वारा सुझाया गया समय';

  @override
  String get cookingPause => 'रोकें';

  @override
  String get cookingStart => 'शुरू करें';

  @override
  String get cookingPlusMinute => '+ 1 मिनट';

  @override
  String get cookingResetTimer => 'टाइमर रीसेट करें';

  @override
  String get cookingSwipeHint =>
      '← चरण बदलने के लिए कार्ड को बाएं या दाएं स्वाइप करें →';

  @override
  String get cookingFinishDeduct => 'समाप्त करें और सामग्रियां घटाएं';

  @override
  String cookingNextStep(Object title, int number) {
    return 'अगला चरण (चरण $number: $title)';
  }

  @override
  String get cookingPrevStep => 'पिछला चरण';

  @override
  String get cookingFinish => 'पकाना समाप्त करें';

  @override
  String get appTitle => 'Crisper';

  @override
  String get aiLanguageName => 'Hindi';

  @override
  String get unitG => 'ग्राम';

  @override
  String get unitKg => 'किग्रा';

  @override
  String get unitMl => 'मिली';

  @override
  String get unitL => 'लीटर';

  @override
  String get unitPcs => 'पीस';

  @override
  String get unitPack => 'पैकेट';

  @override
  String get unitTbsp => 'चम्मच';

  @override
  String get unitTsp => 'छोटी चम्मच';

  @override
  String get fridgeSortTitle => 'सामग्रियों को क्रमबद्ध करें';

  @override
  String fridgeZeroWasteBadge(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count सामग्रियां',
      one: '1 सामग्री',
    );
    return 'ज़ीरो वेस्ट • $_temp0 उपलब्ध';
  }

  @override
  String get fridgeHeadline => 'जो है उसी से बनाएं।';

  @override
  String get fridgeHeadlineItalic => 'बिना किसी बर्बादी के।';

  @override
  String get fridgeImportBannerTitle =>
      'क्या TikTok पर कोई स्वादिष्ट रेसिपी देखी?';

  @override
  String get fridgeImportBannerBody =>
      'लिंक पेस्ट करें — Crisper सामग्री, मात्रा और चरण निकालकर आपके फ्रिज से मिलान करेगा।';

  @override
  String get fridgeImportBannerButton => 'TikTok / Reels से रेसिपी आयात करें';

  @override
  String get fridgeUseSoon => 'जल्द उपयोग करें';

  @override
  String fridgeItemsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count सामग्रियां',
      one: '1 सामग्री',
    );
    return '$_temp0';
  }

  @override
  String fridgeFindRescueRecipe(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count व्यंजन',
      one: '1 व्यंजन',
    );
    return 'इनके साथ रेसिपी खोजें ($_temp0)';
  }

  @override
  String get fridgeSearchHint => 'अपनी सामग्रियों में खोजें...';

  @override
  String get fridgeSortTooltip => 'क्रमबद्ध करें';

  @override
  String get fridgeAll => 'सभी';

  @override
  String get fridgeHumidity => 'इष्टतम आर्द्रता 85%';

  @override
  String get fridgeShelves => 'फ्रिज की अलमारियां';

  @override
  String fridgeShelfCount(int count) {
    return '$count वस्तुएं';
  }

  @override
  String fridgeItemRemoved(Object name) {
    return 'फ्रिज से \"$name\" हटा दिया गया';
  }

  @override
  String get fridgeAdd => 'जोड़ें';

  @override
  String get fridgeAddList => 'सूची के रूप में';

  @override
  String get fridgeReceiptPhoto => 'रसीद / फोटो';

  @override
  String importRecipeParsed(Object title) {
    return 'रेसिपी \"$title\" सफलतापूर्वक पार्स की गई!';
  }

  @override
  String get importFailedPage =>
      'पेज लोड नहीं हो सका (इंटरनेट जांचें या सीधे रेसिपी टेक्स्ट पेस्ट करें)।';

  @override
  String get importTitle => 'सोशल मीडिया से रेसिपी आयात करें';

  @override
  String get importSubtitle =>
      'TikTok • Instagram Reels • YouTube Shorts • वेबसाइटें';

  @override
  String get importSpeechFeature =>
      'विवरण न होने पर भी! वीडियो वॉयस ट्रांसक्रिप्शन/उपशीर्षक पढ़कर सामग्री निकालता है।';

  @override
  String get importInputHint =>
      'TikTok, Instagram Reels, YouTube Shorts, ब्लॉग लिंक या रेसिपी टेक्स्ट पेस्ट करें...';

  @override
  String get importPasteTooltip => 'क्लिपबोर्ड से पेस्ट करें';

  @override
  String get importQuickCheckTitle =>
      '1-टैप में त्वरित परीक्षण (वास्तविक कुकिंग वीडियो):';

  @override
  String get importSampleLazyDumplings => 'TikTok: आसान डंपलिंग्स';

  @override
  String get importSampleSyrnyky => 'Instagram Reels: पनीर पैनकेक';

  @override
  String get importSampleVoiceOnly => 'Shorts बिना विवरण (केवल आवाज़)';

  @override
  String get importSampleYoutubeSyrnyky => 'YouTube Shorts: सिरनिकी';

  @override
  String get importSampleRecipeText => 'रेसिपी टेक्स्ट';

  @override
  String get importLoading =>
      'विवरण लोड हो रहा है और रेसिपी का विश्लेषण जारी है...';

  @override
  String get importParseButton => 'रेसिपी समझें और फ्रिज से मिलान करें';

  @override
  String get modelCatCrisper => 'सब्जी दराज';

  @override
  String get modelCatDairy => 'डेयरी और पनीर';

  @override
  String get modelCatMeat => 'मांस और मछली';

  @override
  String get modelCatPantry => 'पेंट्री और मसाले';

  @override
  String get modelCatFreezer => 'फ्रीजर';

  @override
  String get modelToday => 'आज';

  @override
  String modelDaysLeft(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count दिन',
      one: '1 दिन',
    );
    return '$_temp0';
  }

  @override
  String get modelStageBaking => 'बेक करना';

  @override
  String get modelStageSimmering => 'धीमी आंच पर पकाना';

  @override
  String get modelStageBoiling => 'उबालना';

  @override
  String get modelStageFrying => 'तलना';

  @override
  String get modelStageShaping => 'आकार देना';

  @override
  String get modelStageResting => 'छोड़ देना';

  @override
  String get modelStageServing => 'परोसना';

  @override
  String get modelStagePrep => 'तैयारी और मिलाना';

  @override
  String get modelStageCooking => 'पकाना';

  @override
  String modelSeconds(int count) {
    return '$count सेकंड';
  }

  @override
  String modelMinutes(int count) {
    return '$count मिनट';
  }

  @override
  String get modelSourceCurated => 'Crisper संपादकीय';

  @override
  String get modelSourceAiChef => 'AI सहायक शेफ';

  @override
  String get modelSourceWeb => 'फ़ूड ब्लॉग';

  @override
  String get modelDefaultSpiceShelf =>
      'एक्स्ट्रा वर्जिन जैतून का तेल (2 चम्मच), समुद्री नमक और ताज़ी पिसी काली मिर्च स्वादानुसार।';

  @override
  String get modelDifficultyEasy => 'आसान';

  @override
  String get modelDifficultyMedium => 'मध्यम';

  @override
  String get modelDifficultyHard => 'कठिन';

  @override
  String get modelSlotBreakfast => 'नाश्ता';

  @override
  String get modelSlotLunch => 'दोपहर का भोजन';

  @override
  String get modelSlotDinner => 'रात का खाना';

  @override
  String get modelDietOmnivore => 'सर्वाहारी';

  @override
  String get modelDietVegetarian => 'शाकाहारी';

  @override
  String get modelDietPescatarian => 'पेस्केटेरियन';

  @override
  String get modelDietGlutenFree => 'ग्लूटेन-मुक्त';

  @override
  String get modelDietHighProtein => 'उच्च प्रोटीन';

  @override
  String recipesAiCreated(Object title) {
    return 'AI सहायक शेफ ने आपके लिए बनाया: \"$title\"!';
  }

  @override
  String get recipesSmartMatch => 'स्मार्ट मिलान';

  @override
  String get recipesPlan => 'योजना';

  @override
  String get recipesHeadline => 'आज क्या बनाएं?';

  @override
  String recipesFoundSummary(int count, int pantryCount) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count रेसिपी',
      one: '1 रेसिपी',
    );
    return 'आपकी $pantryCount उपलब्ध सामग्रियों से $_temp0 मिलीं।';
  }

  @override
  String get recipesImportTitle =>
      'TikTok, Reels और YouTube से वीडियो आयात करें';

  @override
  String get recipesImportSubtitle =>
      'लिंक पेस्ट करें — हम वीडियो को चरण-दर-चरण रेसिपी में बदल देंगे';

  @override
  String get recipesPasteLink => 'TikTok / Reels से लिंक पेस्ट करें';

  @override
  String get recipesWatchExpiry => 'खराब होने की तारीखों पर ध्यान दें';

  @override
  String recipesUseAsap(Object items) {
    return '$items का जल्द से जल्द उपयोग किया जाना चाहिए';
  }

  @override
  String get recipesAnd => ' और ';

  @override
  String recipesNow(Object label) {
    return '$label • अभी';
  }

  @override
  String get recipesEmptyTitle => 'इस श्रेणी में अभी कुछ नहीं है';

  @override
  String get recipesEmptyBody =>
      'कोई अन्य फ़िल्टर आज़माएं, पसंदीदा व्यंजन सहेजें या TikTok / Reels से रेसिपी आयात करें।';

  @override
  String get recipesUniqueTitle => 'कुछ अनोखा बनाना चाहते हैं?';

  @override
  String get recipesUniqueBody =>
      'AI दुकान जाए बिना केवल आपके फ्रिज की बची सामग्रियों से एक व्यक्तिगत व्यंजन तैयार करेगा।';

  @override
  String get recipesAiComposing => 'AI सहायक शेफ व्यंजन तैयार कर रहा है...';

  @override
  String get recipesAiGenerate => 'AI सहायक शेफ से विशेष रेसिपी बनाएं';

  @override
  String get recipesAiSpeed => '⚡ निर्माण में केवल 1–3 सेकंड लगते हैं';

  @override
  String get recipesFullMatch => '100% आपकी सामग्रियों से';

  @override
  String recipesPartialMatch(int percent, int owned, int total) {
    return '$percent% मिलान ($total में से $owned उपलब्ध)';
  }

  @override
  String recipesRescues(Object items) {
    return '⚠️ बचाता है: $items';
  }

  @override
  String get recipesActions => 'रेसिपी क्रियाएं';

  @override
  String get recipesLinkCopied => 'मूल वीडियो लिंक कॉपी किया गया!';

  @override
  String recipesDeleted(Object title) {
    return 'रेसिपी \"$title\" हटा दी गई।';
  }

  @override
  String get recipesCopyLink => 'लिंक कॉपी करें';

  @override
  String get recipesDelete => 'रेसिपी हटाएं';

  @override
  String recipesServings(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count सर्विंग्स',
      one: '1 सर्विंग',
    );
    return '$_temp0';
  }

  @override
  String get recipesZeroWaste => 'ज़ीरो वेस्ट';

  @override
  String get recipesPantryAnalysis => 'पेंट्री विश्लेषण:';

  @override
  String recipesMissingChip(Object name) {
    return '✕ $name (+ सूची)';
  }

  @override
  String recipesAddedToShopping(Object name) {
    return 'स्मार्ट खरीदारी सूची में \"$name\" जोड़ा गया!';
  }

  @override
  String get recipesAiTip => 'AI सहायक शेफ की सलाह';

  @override
  String get recipesAllInFridge => 'सब कुछ फ्रिज में है';

  @override
  String get recipesAiSubstitute => 'AI सहायक शेफ के पास विकल्प है';

  @override
  String recipesToBuy(int count) {
    return 'खरीदना है: $count सामग्री';
  }

  @override
  String get recipesCook => 'पकाएं';

  @override
  String get recipesView => 'देखें';

  @override
  String get scannerTitle => 'AI किचन स्कैनर';

  @override
  String get scannerSubtitle => 'फ्रिज शेल्फ, रसीद या बारकोड पहचान';

  @override
  String get scannerModeFridge => 'फ्रिज';

  @override
  String get scannerModeReceipt => 'रसीद';

  @override
  String get scannerModeBarcode => 'बारकोड';

  @override
  String get scannerBarcodeHint =>
      'EAN-13 बारकोड दर्ज करें या स्कैन करें (Open Food Facts)';

  @override
  String get scannerFind => 'खोजें';

  @override
  String get scannerBarcodeDemoMilk => 'दूध (4820000451123)';

  @override
  String get scannerPinMushrooms => '✓ मशरूम 96%';

  @override
  String get scannerPinCream => '✓ क्रीम 93%';

  @override
  String get scannerAnalyzing => 'AI फोटो का विश्लेषण कर रहा है...';

  @override
  String get scannerScanDemoReceipt => 'AI स्कैन डेमो रसीद';

  @override
  String get scannerScanShelf => 'AI शेल्फ स्कैन';

  @override
  String get scannerCameraTooltip => 'कैमरे से फोटो लें';

  @override
  String get scannerGalleryTooltip => 'गैलरी से चुनें';

  @override
  String get scannerPlaceholderTitle =>
      '\"AI शेल्फ स्कैन\" पर टैप करें, फोटो लें या बारकोड दर्ज करें';

  @override
  String get scannerPlaceholderBody =>
      'कुछ ही सेकंड में, AI उत्पादों, वजन और अनुमानित ताज़गी की पहचान कर लेगा।';

  @override
  String scannerFoundProducts(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count सामग्रियां',
      one: '1 सामग्री',
    );
    return '$_temp0 मिलीं';
  }

  @override
  String get scannerSwipeHint => 'हटाने के लिए बाईं ओर स्वाइप करें';

  @override
  String get scannerConfirm => 'पुष्टि करें?';

  @override
  String scannerAddedSuccess(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count उत्पाद',
      one: '1 उत्पाद',
    );
    return '$_temp0 आपके फ्रिज में जोड़े गए!';
  }

  @override
  String scannerAddButton(int count) {
    return '$count फ्रिज में जोड़ें';
  }

  @override
  String get svcDefaultProduct => 'उत्पाद';

  @override
  String get svcAiScan => 'AI स्कैन';

  @override
  String svcBarcodeScan(Object code) {
    return 'बारकोड $code';
  }

  @override
  String get svcDefaultImportedRecipe => 'आयातित रेसिपी';

  @override
  String get svcImportedFromWeb => 'कुकिंग वेबसाइट से आयातित।';

  @override
  String sheetsAddedItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count सामग्रियां',
      one: '1 सामग्री',
    );
    return '$_temp0 स्मार्ट ताज़गी तिथियों के साथ फ्रिज में जोड़ी गईं!';
  }

  @override
  String get sheetsHomeSupply => 'घरेलू सामान';

  @override
  String get sheetsAddProductTitle => 'फ्रिज में सामग्री जोड़ें';

  @override
  String get sheetsEditProductTitle => 'सामग्री संपादित करें';

  @override
  String get sheetsDeleteFromFridge => 'फ्रिज से हटाएं';

  @override
  String get sheetsSingleProduct => 'एकल सामग्री';

  @override
  String get sheetsAsListVoice => 'सूची / आवाज़';

  @override
  String get sheetsVoiceHint =>
      'कीबोर्ड से बोलकर लिखें या कॉमा लगाकर टाइप करें — Crisper अपने आप मात्रा, अलमारियां और शेल्फ लाइफ समझ लेगा।';

  @override
  String get sheetsVoiceExample =>
      'उदा.: दूध 1 लीटर, दो एवोकाडो, फेटा पनीर 180 ग्राम, 300 ग्राम चिकन ब्रेस्ट';

  @override
  String get sheetsSampleText =>
      'उदाहरण: दूध 1 लीटर, दो एवोकाडो, फेटा पनीर 180 ग्राम';

  @override
  String get sheetsParseAndAdd => 'पार्स करें और फ्रिज में जोड़ें';

  @override
  String get sheetsProductName => 'सामग्री का नाम';

  @override
  String get sheetsProductNameHint => 'उदा.: क्रीम 20% या एवोकाडो';

  @override
  String get sheetsQuantity => 'मात्रा';

  @override
  String get sheetsUnit => 'इकाई';

  @override
  String get sheetsStorageZone => 'भंडारण क्षेत्र';

  @override
  String get sheetsFreshnessTerm => 'ताज़गी की अवधि:';

  @override
  String get sheetsUseToday => 'आज ही उपयोग करें';

  @override
  String sheetsDaysShort(int count) {
    return '$count दिन';
  }

  @override
  String get sheetsNoteOptional => 'नोट (वैकल्पिक)';

  @override
  String get sheetsNoteHint => 'जार, गुच्छा, फार्म फ्रेश...';

  @override
  String get sheetsSaveProduct => 'सामग्री सहेजें';

  @override
  String sheetsChooseDishForSlot(Object slot) {
    return '$slot के लिए व्यंजन चुनें';
  }

  @override
  String sheetsMatchMeta(int percent, int minutes) {
    return '$percent% मिलान • $minutes मिनट';
  }

  @override
  String get sheetsPlannerTitle => 'साप्ताहिक भोजन योजनाकार';

  @override
  String get sheetsPlannerSubtitle => 'ज़ीरो-वेस्ट शेड्यूल';

  @override
  String get sheetsWeekPlanned =>
      'फ्रिज की सामग्रियों से पूरे सप्ताह की योजना स्वचालित रूप से बन गई!';

  @override
  String get sheetsAutoPlan => 'ऑटो-प्लान';

  @override
  String get sheetsCooked => 'पका लिया!';

  @override
  String get sheetsMarkCooked => 'पकाया हुआ चिह्नित करें';

  @override
  String sheetsAddDishForSlot(Object slot) {
    return '$slot के लिए व्यंजन जोड़ें';
  }

  @override
  String sheetsRecipePlanMeta(int minutes, int percent) {
    return '$minutes मिनट • $percent% सामग्री घर पर उपलब्ध';
  }

  @override
  String get sheetsCook => 'पकाएं';

  @override
  String sheetsAddedMissing(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count अनुपलब्ध सामग्रियां',
      one: '1 अनुपलब्ध सामग्री',
    );
    return '$_temp0 स्मार्ट खरीदारी सूची में जोड़ी गईं!';
  }

  @override
  String get sheetsAllIngredientsInFridge =>
      'साप्ताहिक योजना के लिए सभी सामग्रियां पहले से ही आपके फ्रिज में हैं!';

  @override
  String get sheetsGenerateWeeklyShopping =>
      'सप्ताह की अंतर खरीदारी सूची तैयार करें';

  @override
  String get sheetsProfileTitle => 'प्रोफ़ाइल और Crisper रसोई';

  @override
  String get sheetsGuestMode =>
      'अतिथि ऑफ़लाइन मोड • डेटा स्थानीय रूप से सुरक्षित है';

  @override
  String get sheetsThemeSection => 'विज़ुअल थीम (वार्म कुलिनरी संपादकीय)';

  @override
  String get sheetsThemeLight => 'लाइट';

  @override
  String get sheetsThemeDark => 'डार्क';

  @override
  String get sheetsThemeAuto => 'ऑटो';

  @override
  String get sheetsDietPreferences => 'आहार प्राथमिकताएं';

  @override
  String get sheetsAllergiesSection => 'एलर्जी और आहार बहिष्करण';

  @override
  String get sheetsAllergyLactose => 'लैक्टोज-मुक्त';

  @override
  String get sheetsAllergyGluten => 'ग्लूटेन-मुक्त';

  @override
  String get sheetsAllergyEggs => 'अंडा-मुक्त';

  @override
  String get sheetsAllergyNuts => 'नट-मुक्त';

  @override
  String get sheetsAllergySeafood => 'सीफूड-मुक्त';

  @override
  String get sheetsServingsFamily => 'परिवार के लिए बुनियादी सर्विंग्स';

  @override
  String get sheetsGeminiApiKeyLabel => 'Gemini 2.5 Flash API Key (वैकल्पिक)';

  @override
  String get sheetsGeminiApiKeySub =>
      'कुंजी के बिना, Crisper का अंतर्निहित स्थानीय AI इंजन काम करता है।';

  @override
  String get sheetsDemoRestored =>
      'किचन डेमो डेटा सफलतापूर्वक पुनर्स्थापित किया गया!';

  @override
  String get sheetsResetDemo => 'डेमो डेटा रीसेट करें';

  @override
  String get sheetsDone => 'पूर्ण';

  @override
  String get storeMealAll => 'सभी भोजन';

  @override
  String get storeFilterZeroWaste => 'सर्वोत्तम मिलान (ज़ीरो वेस्ट)';

  @override
  String get storeFilterQuick => 'त्वरित (< 25 मिनट)';

  @override
  String get storeFilterRescue => 'जल्द खराब होने वाले बचाएं';

  @override
  String get storeFilterSaved => 'सहेजे गए';

  @override
  String get storeFilterImported => 'आयातित और AI';

  @override
  String get storeSortExpiry => 'ताज़गी के अनुसार (जल्द समाप्त होने वाले पहले)';

  @override
  String get storeSortAlpha => 'वर्णमाला के अनुसार (A–Z)';

  @override
  String get storeSortQuantity => 'मात्रा के अनुसार';

  @override
  String get storeAllFresh => 'सभी खाद्य सामग्रियां ताज़ा हैं';

  @override
  String storeCooked(Object title) {
    return 'पकाया गया: $title';
  }

  @override
  String storeGrams(int amount) {
    return '$amount ग्राम';
  }

  @override
  String get storeMissingInPantry => 'पेंट्री में उपलब्ध नहीं';

  @override
  String storeNeededFor(Object title) {
    return 'इसके लिए आवश्यक: $title';
  }

  @override
  String get storeAddedManually => 'मैन्युअल रूप से जोड़ा गया';

  @override
  String get storeRestockReason => 'घरेलू सामान की पुनः पूर्ति हेतु';

  @override
  String get storeFromShoppingList => 'खरीदारी सूची से';

  @override
  String get storeAddedToday => 'जोड़ा गया: आज';

  @override
  String get storeForWeeklyMenu => 'साप्ताहिक मेनू के लिए';

  @override
  String storePlannedFor(Object title) {
    return 'नियोजित: $title';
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
  String get widgetHeaderTitle => 'Crisper • फ्रिज';

  @override
  String widgetUrgentBadge(int count) {
    return '$count जरूरी';
  }

  @override
  String get widgetFreshBadge => 'ताज़ा';

  @override
  String widgetSubtitle(int count) {
    return 'स्टॉक में: $count आइटम • जीरो-वेस्ट';
  }

  @override
  String get widgetBtnScan => '📷 शेल्फ स्कैन';

  @override
  String get widgetBtnImport => '▶ सोशल रेसिपी';

  @override
  String get sheetsDailyReminderTitle => 'दैनिक समाप्ति सूचना';

  @override
  String get sheetsDailyReminderSub =>
      '≤ 1 दिन बचने पर सुबह 09:00 बजे सूचित करें';

  @override
  String get notifTimerChannelName => 'कुकिंग टाइमर';

  @override
  String get notifTimerDoneTitle => 'टाइमर पूरा हुआ!';

  @override
  String notifTimerDoneBody(String step, String recipe) {
    return '$step — $recipe अगले चरण के लिए तैयार है।';
  }

  @override
  String get notifExpiryChannelName => 'फ्रिज ताज़गी रिमाइंडर';

  @override
  String get notifExpiryTitle => 'खराब होने से पहले उपयोग करें';

  @override
  String notifExpiryBody(String item, int count) {
    return '$item ($count जरूरी आइटम में ≤ 1 दिन बचा है)।';
  }
}
