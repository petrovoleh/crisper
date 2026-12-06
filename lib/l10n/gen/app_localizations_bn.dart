// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Bengali Bangla (`bn`).
class AppLocalizationsBn extends AppLocalizations {
  AppLocalizationsBn([String locale = 'bn']) : super(locale);

  @override
  String get balanceAddToShoppingTitle => 'কেনাকাটার তালিকায় যোগ করুন';

  @override
  String get balanceProductName => 'পণ্যের নাম';

  @override
  String get balanceProductHint => 'যেমন: ক্রিম ২০% বা সরিষা';

  @override
  String get balanceQuantity => 'পরিমাণ';

  @override
  String get balanceUnit => 'একক';

  @override
  String get balanceCategory => 'বিভাগ';

  @override
  String get balanceAddToList => 'তালিকায় যোগ করুন';

  @override
  String get balanceTitle => 'আপনার রান্নার ভারসাম্য';

  @override
  String get balanceMenu7Days => '৭ দিনের মেনু';

  @override
  String get balanceIndex => 'জিরো-ওয়েস্ট সূচক';

  @override
  String get balanceEcoImpact => 'রান্নাঘরের পরিবেশগত প্রভাব';

  @override
  String get balanceTopCooks => '↗ শীর্ষ ৫% রাঁধুনী';

  @override
  String get balanceLabel => 'ভারসাম্য';

  @override
  String get balanceRescuedFromBin => 'আবর্জনায় যাওয়া থেকে বাঁচানো হয়েছে';

  @override
  String get balanceKgFood => 'কেজি খাবার';

  @override
  String balanceKgThisWeek(Object kg) {
    return '⊕ এই সপ্তাহে +$kg কেজি';
  }

  @override
  String get balanceBudgetSaved => 'সাশ্রয়কৃত বাজেট';

  @override
  String balanceMoney(int amount) {
    return '$amount ₴';
  }

  @override
  String get balanceAvoidedRepurchases => 'অপ্রয়োজনীয় পুনর্ক্রয় রোধ করা হয়েছে';

  @override
  String get balanceCo2 => 'CO₂ হ্রাস';

  @override
  String balanceKg(int kg) {
    return '~$kg কেজি';
  }

  @override
  String get balanceCarEquivalent => 'গাড়িতে ১২০ কিমি চলার সমতুল্য';

  @override
  String get balanceQuote =>
      '“অবিশ্বাস্য যত্ন: পনিরের এক টুকরো বা শাকসবজির একটি অংশও নষ্ট হয়নি।”';

  @override
  String get balanceRescuedProducts => 'বাঁচানো খাদ্যসামগ্রী';

  @override
  String balanceDishesFromLeftovers(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$countটি খাবার',
      one: '1টি খাবার',
    );
    return 'অবশিষ্টাংশ থেকে তৈরি $_temp0';
  }

  @override
  String get balanceMonthTriumph => 'মাসের সেরা অর্জন';

  @override
  String get balanceTriumphDish => 'পেকান বাদাম দেওয়া সুস্বাদু ব্যানানা ব্রেড';

  @override
  String get balanceSmartShopping => 'স্মার্ট কেনাকাটার তালিকা';

  @override
  String get balanceSmartShoppingSub =>
      'আপনার অভ্যাস এবং পরিকল্পনা থেকে স্বয়ংক্রিয়ভাবে তৈরি';

  @override
  String get balanceAddItemTooltip => 'কেনাকাটার তালিকায় আইটেম যোগ করুন';

  @override
  String get balanceShoppingEmpty =>
      'কেনাকাটার তালিকা খালি — প্রয়োজনীয় সবকিছু ইতিমধ্যেই ফ্রিজে রয়েছে!';

  @override
  String get balanceRemoveFromList => 'তালিকা থেকে মুছুন';

  @override
  String balanceMovedToFridge(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$countটি কেনা পণ্য',
      one: '1টি কেনা পণ্য',
    );
    return '$_temp0 সরাসরি আপনার ফ্রিজে সরানো হয়েছে!';
  }

  @override
  String balanceMoveCheckedToFridge(int count) {
    return 'কেনা পণ্য ($count) ফ্রিজে স্থানান্তর করুন';
  }

  @override
  String balanceShareText(Object kg, Object money, int score) {
    return '🌿 Crisper-এ আমার রান্নার ব্যালেন্স: $score% জিরো-ওয়েস্ট! $kg কেজি তাজা খাবার বাঁচিয়েছি এবং $money সাশ্রয় করেছি।';
  }

  @override
  String get balanceShareMonth => 'মাসিক ফলাফল শেয়ার করুন';

  @override
  String get balanceSyncCalendar =>
      'ক্যালেন্ডারের সাথে সিঙ্ক করুন (সাপ্তাহিক মেনু)';

  @override
  String get balanceMottoTitle => 'সর্বনিম্ন অপচয় — সর্বোচ্চ স্বাদ';

  @override
  String get balanceMottoBody =>
      'আপনি এই মৌসুমে আপনার ৮৫% এর বেশি তাজা মুদিপণ্য সংরক্ষণ করেছেন। এগিয়ে চলুন!';

  @override
  String get chromeImportTooltip =>
      'TikTok / Reels / YouTube থেকে রেসিপি আমদানি করুন';

  @override
  String get chromeScanTooltip => 'ফ্রিজ বা রসিদের AI স্ক্যান';

  @override
  String get chromeProfileLabel => 'প্রোফাইল এবং সেটিংস';

  @override
  String get navFridge => 'ফ্রিজ';

  @override
  String get navRecipes => 'রেসিপি';

  @override
  String get navCooking => 'রান্না';

  @override
  String get navBalance => 'ভারসাম্য';

  @override
  String get navSubtitleFridge => 'ফ্রিজের তালিকা';

  @override
  String get navSubtitleRecipes => 'রেসিপি ম্যাচিং';

  @override
  String get navSubtitleCooking => 'রান্নার মোড হাব';

  @override
  String get navSubtitleBalance => 'জিরো-ওয়েস্ট ভারসাম্য';

  @override
  String get cookingChooseRecipe => 'রান্না করার জন্য রেসিপি বাছুন';

  @override
  String cookingRecipeMeta(int minutes, int steps) {
    String _temp0 = intl.Intl.pluralLogic(
      steps,
      locale: localeName,
      other: '$stepsটি ধাপ',
      one: '1টি ধাপ',
    );
    return '$minutes মিনিট • $_temp0';
  }

  @override
  String get cookingDoneTitle => 'রান্না শেষ! উপাদানগুলি বাদ দিতে চান?';

  @override
  String cookingDoneBody(int grams) {
    return 'Crisper স্বয়ংক্রিয়ভাবে ফ্রিজের সামগ্রী আপডেট করবে এবং আপনার জিরো-ওয়েস্ট স্কোরে +$grams গ্রাম যোগ করবে।';
  }

  @override
  String cookingUsed(Object amount) {
    return 'ব্যবহৃত: $amount';
  }

  @override
  String cookingEnjoy(int grams) {
    return 'সুস্বাদু হোক! +$grams গ্রাম খাবার বাঁচানো হয়েছে, ব্যালেন্স আপডেট হয়েছে।';
  }

  @override
  String get cookingFinishUpdate => 'সম্পন্ন করুন ও ফ্রিজ আপডেট করুন';

  @override
  String get cookingModeActive => 'রান্নার মোড • স্ক্রিন চালু থাকবে';

  @override
  String get cookingOtherDish => 'অন্য পদ';

  @override
  String get cookingSeasonal => 'মৌসুমী';

  @override
  String get cookingTotal => 'মোট';

  @override
  String get cookingKcalPerServing => 'কিলোক্যালোরি / পরিবেশন';

  @override
  String get cookingRescued => 'বাঁচানো হয়েছে';

  @override
  String get cookingLevel => 'মাত্রা';

  @override
  String get cookingIngredients => 'উপাদানসমূহ';

  @override
  String get cookingAllPrepared => '✓ সব প্রস্তুত (রিসেট করুন)';

  @override
  String get cookingMarkPrepared => 'প্রস্তুতকৃত উপাদানে টিক দিন • সব ✓';

  @override
  String get cookingUseUrgently => 'জরুরীভাবে ব্যবহার করুন';

  @override
  String cookingLeft(Object badge) {
    return '⚠️ বাকি: $badge';
  }

  @override
  String cookingInStock(Object note) {
    return '✓ মজুত আছে • $note';
  }

  @override
  String get cookingCheckPantry => 'প্যান্ট্রি পরীক্ষা করুন';

  @override
  String get cookingSpiceShelf => 'মশলার তাক থেকে: ';

  @override
  String get cookingSubstituteTip => 'সু-শেফের বিকল্প উপাদানের পরামর্শ';

  @override
  String get cookingSmartPantry => 'স্মার্ট প্যান্ট্রি';

  @override
  String cookingFocusStep(int current, int total) {
    return 'ফোকাস মোড : $total এর মধ্যে $current নম্বর ধাপ';
  }

  @override
  String cookingPercentDone(int percent) {
    return '$percent% সম্পন্ন';
  }

  @override
  String get cookingTimerDone => 'সময় শেষ!';

  @override
  String get cookingTimerEstimated => 'আনুমানিক সময় (Crisper এর ধারণা)';

  @override
  String get cookingTimerRecipe => 'রেসিপি অনুযায়ী প্রস্তাবিত সময়';

  @override
  String get cookingPause => 'বিরতি';

  @override
  String get cookingStart => 'শুরু';

  @override
  String get cookingPlusMinute => '+ ১ মিনিট';

  @override
  String get cookingResetTimer => 'টাইমার রিসেট করুন';

  @override
  String get cookingSwipeHint =>
      '← ধাপ পরিবর্তন করতে কার্ডটি বামে বা ডানে সোয়াইপ করুন →';

  @override
  String get cookingFinishDeduct => 'শেষ করুন এবং উপাদান বাদ দিন';

  @override
  String cookingNextStep(Object title, int number) {
    return 'পরবর্তী ধাপ (ধাপ $number: $title)';
  }

  @override
  String get cookingPrevStep => 'পূর্ববর্তী ধাপ';

  @override
  String get cookingFinish => 'রান্না সম্পন্ন করুন';

  @override
  String get appTitle => 'Crisper';

  @override
  String get aiLanguageName => 'Bengali';

  @override
  String get unitG => 'গ্রাম';

  @override
  String get unitKg => 'কেজি';

  @override
  String get unitMl => 'মিলি';

  @override
  String get unitL => 'লিটার';

  @override
  String get unitPcs => 'টি';

  @override
  String get unitPack => 'প্যাকেট';

  @override
  String get unitTbsp => 'টেবিল চামচ';

  @override
  String get unitTsp => 'চা চামচ';

  @override
  String get fridgeSortTitle => 'উপাদান সাজান';

  @override
  String fridgeZeroWasteBadge(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$countটি পণ্য',
      one: '1টি পণ্য',
    );
    return 'জিরো-ওয়েস্ট • $_temp0 মজুত আছে';
  }

  @override
  String get fridgeHeadline => 'যা আছে তা দিয়েই রান্না করুন।';

  @override
  String get fridgeHeadlineItalic => 'কোনো অপচয় ছাড়াই।';

  @override
  String get fridgeImportBannerTitle => 'TikTok-এ চমৎকার রেসিপি দেখেছেন?';

  @override
  String get fridgeImportBannerBody =>
      'লিঙ্ক পেস্ট করুন — Crisper উপাদান, পরিমাণ এবং ধাপ বের করে আপনার ফ্রিজের সাথে মেলাবে।';

  @override
  String get fridgeImportBannerButton =>
      'TikTok / Reels থেকে রেসিপি আমদানি করুন';

  @override
  String get fridgeUseSoon => 'দ্রুত ব্যবহার করুন';

  @override
  String fridgeItemsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$countটি আইটেম',
      one: '1টি আইটেম',
    );
    return '$_temp0';
  }

  @override
  String fridgeFindRescueRecipe(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$countটি পদ',
      one: '1টি পদ',
    );
    return 'এগুলি দিয়ে রেসিপি খুঁজুন ($_temp0)';
  }

  @override
  String get fridgeSearchHint => 'আপনার উপাদানে খুঁজুন...';

  @override
  String get fridgeSortTooltip => 'সাজান';

  @override
  String get fridgeAll => 'সব';

  @override
  String get fridgeHumidity => 'আদর্শ আর্দ্রতা ৮৫%';

  @override
  String get fridgeShelves => 'ফ্রিজের তাক';

  @override
  String fridgeShelfCount(int count) {
    return '$countটি আইটেম';
  }

  @override
  String fridgeItemRemoved(Object name) {
    return 'ফ্রিজ থেকে \"$name\" সরানো হয়েছে';
  }

  @override
  String get fridgeAdd => 'যোগ করুন';

  @override
  String get fridgeAddList => 'তালিকা আকারে';

  @override
  String get fridgeReceiptPhoto => 'রসিদ / ছবি';

  @override
  String importRecipeParsed(Object title) {
    return 'রেসিপি \"$title\" সফলভাবে বিশ্লেষণ করা হয়েছে!';
  }

  @override
  String get importFailedPage =>
      'পৃষ্ঠা লোড করা যায়নি (ইন্টারনেট পরীক্ষা করুন বা সরাসরি রেসিপি টেক্সট পেস্ট করুন)।';

  @override
  String get importTitle => 'সোশ্যাল মিডিয়া থেকে রেসিপি আমদানি করুন';

  @override
  String get importSubtitle =>
      'TikTok • Instagram Reels • YouTube Shorts • ওয়েবসাইট';

  @override
  String get importSpeechFeature =>
      'এমনকি বিবরণ ছাড়াও! ভিডিওর ভয়েস ট্রান্সক্রিপশন/সাবটাইটেল পড়ে উপাদান পুনরুদ্ধার করে।';

  @override
  String get importInputHint =>
      'TikTok, Instagram Reels, YouTube Shorts, রান্নার ব্লগ বা রেসিপি টেক্সটের লিঙ্ক পেস্ট করুন...';

  @override
  String get importPasteTooltip => 'ক্লিপবোর্ড থেকে পেস্ট করুন';

  @override
  String get importQuickCheckTitle =>
      '১-ট্যাপে দ্রুত পরীক্ষা (আসল রান্নার ভিডিও):';

  @override
  String get importSampleLazyDumplings => 'TikTok: সহজ ডাম্পলিং';

  @override
  String get importSampleSyrnyky => 'Instagram Reels: সির্নিকি';

  @override
  String get importSampleVoiceOnly => 'Shorts বিবরণ ছাড়া (কেবল কণ্ঠস্বর)';

  @override
  String get importSampleYoutubeSyrnyky => 'YouTube Shorts: সির্নিকি';

  @override
  String get importSampleRecipeText => 'রেসিপির লেখা';

  @override
  String get importLoading => 'বিবরণ লোড এবং রেসিপি বিশ্লেষণ করা হচ্ছে...';

  @override
  String get importParseButton => 'রেসিপি বিশ্লেষণ করুন ও ফ্রিজের সাথে মেলান';

  @override
  String get modelCatCrisper => 'সবজির ড্রয়ার';

  @override
  String get modelCatDairy => 'দুগ্ধজাত ও পনির';

  @override
  String get modelCatMeat => 'মাংস ও মাছ';

  @override
  String get modelCatPantry => 'প্যান্ট্রি ও মশলা';

  @override
  String get modelCatFreezer => 'ফ্রিজার';

  @override
  String get modelToday => 'আজ';

  @override
  String modelDaysLeft(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count দিন',
      one: '1 দিন',
    );
    return '$_temp0';
  }

  @override
  String get modelStageBaking => 'বেক করা';

  @override
  String get modelStageSimmering => 'ধিম আঁচে সিদ্ধ';

  @override
  String get modelStageBoiling => 'ফোটানো';

  @override
  String get modelStageFrying => 'ভাজা';

  @override
  String get modelStageShaping => 'আকার দেওয়া';

  @override
  String get modelStageResting => 'রেখে দেওয়া';

  @override
  String get modelStageServing => 'পরিবেশন';

  @override
  String get modelStagePrep => 'প্রস্তুতি ও মিশ্রণ';

  @override
  String get modelStageCooking => 'রান্না করা';

  @override
  String modelSeconds(int count) {
    return '$count সেকেন্ড';
  }

  @override
  String modelMinutes(int count) {
    return '$count মিনিট';
  }

  @override
  String get modelSourceCurated => 'Crisper সম্পাদকীয়';

  @override
  String get modelSourceAiChef => 'AI সু-শেফ';

  @override
  String get modelSourceWeb => 'রান্নার ব্লগ';

  @override
  String get modelDefaultSpiceShelf =>
      'অতিরিক্ত ভার্জিন অলিভ অয়েল (২ টেবিল চামচ), সামুদ্রিক লবণ এবং স্বাদমতো গোলমরিচ গুঁড়ো।';

  @override
  String get modelDifficultyEasy => 'সহজ';

  @override
  String get modelDifficultyMedium => 'মাঝারি';

  @override
  String get modelDifficultyHard => 'কঠিন';

  @override
  String get modelSlotBreakfast => 'সকালের নাস্তা';

  @override
  String get modelSlotLunch => 'দুপুরের খাবার';

  @override
  String get modelSlotDinner => 'রাতের খাবার';

  @override
  String get modelDietOmnivore => 'সর্বভুক';

  @override
  String get modelDietVegetarian => 'নিরামিষ';

  @override
  String get modelDietPescatarian => 'পেসকেটেরিয়ান';

  @override
  String get modelDietGlutenFree => 'গ্লুটেন-মুক্ত';

  @override
  String get modelDietHighProtein => 'উচ্চ প্রোটিন';

  @override
  String recipesAiCreated(Object title) {
    return 'AI সু-শেফ আপনার জন্য তৈরি করেছেন: \"$title\"!';
  }

  @override
  String get recipesSmartMatch => 'স্মার্ট ম্যাচ';

  @override
  String get recipesPlan => 'পরিকল্পনা';

  @override
  String get recipesHeadline => 'আজ কি রান্না করবেন?';

  @override
  String recipesFoundSummary(int count, int pantryCount) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$countটি রেসিপি',
      one: '1টি রেসিপি',
    );
    return 'আপনার $pantryCountটি উপলব্ধ উপাদান দিয়ে $_temp0 পাওয়া গেছে।';
  }

  @override
  String get recipesImportTitle =>
      'TikTok, Reels এবং YouTube থেকে ভিডিও আমদানি করুন';

  @override
  String get recipesImportSubtitle =>
      'লিঙ্ক পেস্ট করুন — আমরা ভিডিওটিকে ধাপে ধাপে রেসিপিতে রূপান্তর করব';

  @override
  String get recipesPasteLink => 'TikTok / Reels থেকে লিঙ্ক পেস্ট করুন';

  @override
  String get recipesWatchExpiry => 'মেয়াদ উত্তীর্ণের তারিখের দিকে নজর দিন';

  @override
  String recipesUseAsap(Object items) {
    return '$items যত দ্রুত সম্ভব ব্যবহার করা উচিত';
  }

  @override
  String get recipesAnd => ' এবং ';

  @override
  String recipesNow(Object label) {
    return '$label • এখন';
  }

  @override
  String get recipesEmptyTitle => 'এই বিভাগে এখনও কিছু নেই';

  @override
  String get recipesEmptyBody =>
      'অন্য ফিল্টার ব্যবহার করুন, প্রিয় পদ সংরক্ষণ করুন অথবা TikTok / Reels থেকে আমদানি করুন।';

  @override
  String get recipesUniqueTitle => 'অনন্য কিছু চান?';

  @override
  String get recipesUniqueBody =>
      'দোকানে না গিয়ে কেবল ফ্রিজের অবশিষ্টাংশ দিয়ে AI একটি ব্যক্তিগত পদ তৈরি করবে।';

  @override
  String get recipesAiComposing => 'AI সু-শেফ একটি পদ তৈরি করছে...';

  @override
  String get recipesAiGenerate => 'AI সু-শেফের সিগনেচার রেসিপি তৈরি করুন';

  @override
  String get recipesAiSpeed => '⚡ তৈরি হতে মাত্র ১–৩ সেকেন্ড সময় লাগে';

  @override
  String get recipesFullMatch => '১০০% আপনার উপাদান থেকে';

  @override
  String recipesPartialMatch(int percent, int owned, int total) {
    return '$percent% মিল ($totalটির মধ্যে $ownedটি মজুত আছে)';
  }

  @override
  String recipesRescues(Object items) {
    return '⚠️ বাঁচায়: $items';
  }

  @override
  String get recipesActions => 'রেসিপির পদক্ষেপ';

  @override
  String get recipesLinkCopied => 'আসল ভিডিও লিঙ্ক কপি করা হয়েছে!';

  @override
  String recipesDeleted(Object title) {
    return 'রেসিপি \"$title\" মুছে ফেলা হয়েছে।';
  }

  @override
  String get recipesCopyLink => 'লিঙ্ক কপি করুন';

  @override
  String get recipesDelete => 'রেসিপি মুছুন';

  @override
  String recipesServings(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count জনের খাবার',
      one: '1 জনের খাবার',
    );
    return '$_temp0';
  }

  @override
  String get recipesZeroWaste => 'জিরো-ওয়েস্ট';

  @override
  String get recipesPantryAnalysis => 'প্যান্ট্রি বিশ্লেষণ:';

  @override
  String recipesMissingChip(Object name) {
    return '✕ $name (+ তালিকা)';
  }

  @override
  String recipesAddedToShopping(Object name) {
    return 'স্মার্ট কেনাকাটার তালিকায় \"$name\" যুক্ত হয়েছে!';
  }

  @override
  String get recipesAiTip => 'AI সু-শেফের পরামর্শ';

  @override
  String get recipesAllInFridge => 'সবকিছু ফ্রিজে আছে';

  @override
  String get recipesAiSubstitute => 'AI সু-শেফের কাছে বিকল্প আছে';

  @override
  String recipesToBuy(int count) {
    return 'কিনতে হবে: $countটি';
  }

  @override
  String get recipesCook => 'রান্না করুন';

  @override
  String get recipesView => 'দেখুন';

  @override
  String get scannerTitle => 'AI রান্নাঘর স্ক্যানার';

  @override
  String get scannerSubtitle => 'ফ্রিজের তাক, রসিদ বা বারকোড শনাক্তকরণ';

  @override
  String get scannerModeFridge => 'ফ্রিজ';

  @override
  String get scannerModeReceipt => 'রসিদ';

  @override
  String get scannerModeBarcode => 'বারকোড';

  @override
  String get scannerBarcodeHint =>
      'EAN-13 বারকোড লিখুন বা স্ক্যান করুন (Open Food Facts)';

  @override
  String get scannerFind => 'খুঁজুন';

  @override
  String get scannerBarcodeDemoMilk => 'দুধ (4820000451123)';

  @override
  String get scannerPinMushrooms => '✓ মাশরুম ৯৬%';

  @override
  String get scannerPinCream => '✓ ক্রিম ৯৩%';

  @override
  String get scannerAnalyzing => 'AI ছবি বিশ্লেষণ করছে...';

  @override
  String get scannerScanDemoReceipt => 'AI স্ক্যান ডেমো রসিদ';

  @override
  String get scannerScanShelf => 'AI তাক স্ক্যান';

  @override
  String get scannerCameraTooltip => 'ক্যামেরা দিয়ে ছবি তুলুন';

  @override
  String get scannerGalleryTooltip => 'গ্যালারি থেকে বেছে নিন';

  @override
  String get scannerPlaceholderTitle =>
      '\"AI তাক স্ক্যান\" চাপুন, ছবি তুলুন অথবা বারকোড দিন';

  @override
  String get scannerPlaceholderBody =>
      'কয়েক সেকেন্ডের মধ্যে AI উপাদান, ওজন ও আনুমানিক মেয়াদ শনাক্ত করবে।';

  @override
  String scannerFoundProducts(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$countটি পণ্য',
      one: '1টি পণ্য',
    );
    return '$_temp0 পাওয়া গেছে';
  }

  @override
  String get scannerSwipeHint => 'মুছতে বামে সোয়াইপ করুন';

  @override
  String get scannerConfirm => 'নিশ্চিত করবেন?';

  @override
  String scannerAddedSuccess(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$countটি পণ্য',
      one: '1টি পণ্য',
    );
    return 'আপনার ফ্রিজে $_temp0 যুক্ত হয়েছে!';
  }

  @override
  String scannerAddButton(int count) {
    return 'ফ্রিজে $countটি যোগ করুন';
  }

  @override
  String get svcDefaultProduct => 'পণ্য';

  @override
  String get svcAiScan => 'AI স্ক্যান';

  @override
  String svcBarcodeScan(Object code) {
    return 'বারকোড $code';
  }

  @override
  String get svcDefaultImportedRecipe => 'আমদানিকৃত রেসিপি';

  @override
  String get svcImportedFromWeb =>
      'একটি রান্নার ওয়েবসাইট থেকে আমদানি করা হয়েছে।';

  @override
  String sheetsAddedItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$countটি আইটেম',
      one: '1টি আইটেম',
    );
    return 'স্মার্ট মেয়াদের তারিখ সহ $_temp0 ফ্রিজে যোগ করা হয়েছে!';
  }

  @override
  String get sheetsHomeSupply => 'ঘরের সামগ্রী';

  @override
  String get sheetsAddProductTitle => 'ফ্রিজে পণ্য যোগ করুন';

  @override
  String get sheetsEditProductTitle => 'উপাদান সম্পাদনা করুন';

  @override
  String get sheetsDeleteFromFridge => 'ফ্রিজ থেকে মুছুন';

  @override
  String get sheetsSingleProduct => 'একক পণ্য';

  @override
  String get sheetsAsListVoice => 'তালিকা / কণ্ঠস্বর';

  @override
  String get sheetsVoiceHint =>
      'কীবোর্ডে ভয়েস টাইপ করুন বা কমা দিয়ে লিখুন — Crisper স্বয়ংক্রিয়ভাবে পরিমাণ, তাক এবং মেয়াদের সময় বুঝে নেবে।';

  @override
  String get sheetsVoiceExample =>
      'যেমন: দুধ ১ লিটার, দুটি অ্যাভোকাডো, ফেটা পনির ১৮০ গ্রাম, ৩০০ গ্রাম মুরগির মাংস';

  @override
  String get sheetsSampleText =>
      'উদাহরণ: দুধ ১ লিটার, দুটি অ্যাভোকাডো, ফেটা পনির ১৮০ গ্রাম';

  @override
  String get sheetsParseAndAdd => 'বিশ্লেষণ করুন এবং ফ্রিজে যোগ করুন';

  @override
  String get sheetsProductName => 'পণ্যের নাম';

  @override
  String get sheetsProductNameHint => 'যেমন: ক্রিম ২০% বা অ্যাভোকাডো';

  @override
  String get sheetsQuantity => 'পরিমাণ';

  @override
  String get sheetsUnit => 'একক';

  @override
  String get sheetsStorageZone => 'সংরক্ষণের স্থান';

  @override
  String get sheetsFreshnessTerm => 'তাজাত্বের মেয়াদ:';

  @override
  String get sheetsUseToday => 'আজই ব্যবহার করুন';

  @override
  String sheetsDaysShort(int count) {
    return '$count দিন';
  }

  @override
  String get sheetsNoteOptional => 'নোট (ঐচ্ছিক)';

  @override
  String get sheetsNoteHint => 'জার, আঁটি, তাজা...';

  @override
  String get sheetsSaveProduct => 'পণ্য সংরক্ষণ করুন';

  @override
  String sheetsChooseDishForSlot(Object slot) {
    return '$slot এর জন্য খাবার বেছে নিন';
  }

  @override
  String sheetsMatchMeta(int percent, int minutes) {
    return '$percent% মিল • $minutes মিনিট';
  }

  @override
  String get sheetsPlannerTitle => 'সাপ্তাহিক খাবার পরিকল্পনাকারী';

  @override
  String get sheetsPlannerSubtitle => 'জিরো-ওয়েস্ট সময়সূচী';

  @override
  String get sheetsWeekPlanned =>
      'ফ্রিজে থাকা উপাদান দিয়ে সপ্তাহের পরিকল্পনা স্বয়ংক্রিয়ভাবে তৈরি হয়েছে!';

  @override
  String get sheetsAutoPlan => 'অটো-প্ল্যান';

  @override
  String get sheetsCooked => 'রান্না হয়েছে!';

  @override
  String get sheetsMarkCooked => 'রান্না হয়েছে হিসেবে চিহ্নিত করুন';

  @override
  String sheetsAddDishForSlot(Object slot) {
    return '$slot এর জন্য খাবার যোগ করুন';
  }

  @override
  String sheetsRecipePlanMeta(int minutes, int percent) {
    return '$minutes মিনিট • $percent% উপাদান ঘরে আছে';
  }

  @override
  String get sheetsCook => 'রান্না';

  @override
  String sheetsAddedMissing(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$countটি ঘাটতি উপাদান',
      one: '1টি ঘাটতি উপাদান',
    );
    return '$_temp0 স্মার্ট কেনাকাটার তালিকায় যোগ করা হয়েছে!';
  }

  @override
  String get sheetsAllIngredientsInFridge =>
      'সাপ্তাহিক পরিকল্পনার জন্য সমস্ত উপাদান ইতিমধ্যেই আপনার ফ্রিজে রয়েছে!';

  @override
  String get sheetsGenerateWeeklyShopping =>
      'সপ্তাহের বাকি থাকা কেনাকাটার তালিকা তৈরি করুন';

  @override
  String get sheetsProfileTitle => 'প্রোফাইল এবং Crisper রান্নাঘর';

  @override
  String get sheetsGuestMode => 'অতিথি অফলাইন মোড • ডেটা স্থানীয়ভাবে সুরক্ষিত';

  @override
  String get sheetsThemeSection =>
      'ভিজ্যুয়াল থিম (ওয়ার্ম কুলিনারি সম্পাদকীয়)';

  @override
  String get sheetsThemeLight => 'হালকা';

  @override
  String get sheetsThemeDark => 'গাঢ়';

  @override
  String get sheetsThemeAuto => 'অটো';

  @override
  String get sheetsDietPreferences => 'খাদ্য পছন্দসমূহ';

  @override
  String get sheetsAllergiesSection => 'অ্যালার্জি এবং খাদ্য বর্জন';

  @override
  String get sheetsAllergyLactose => 'ল্যাকটোজ-মুক্ত';

  @override
  String get sheetsAllergyGluten => 'গ্লুটেন-মুক্ত';

  @override
  String get sheetsAllergyEggs => 'ডিম-মুক্ত';

  @override
  String get sheetsAllergyNuts => 'বাদাম-মুক্ত';

  @override
  String get sheetsAllergySeafood => 'সামুদ্রিক খাবার মুক্ত';

  @override
  String get sheetsServingsFamily => 'পরিবারের জন্য মূল পরিবেশন সংখ্যা';

  @override
  String get sheetsGeminiApiKeyLabel => 'Gemini 2.5 Flash API Key (ঐচ্ছিক)';

  @override
  String get sheetsGeminiApiKeySub =>
      'কী ছাড়া Crisper-এর নিজস্ব লোকাল AI ইঞ্জিন কাজ করে।';

  @override
  String get sheetsDemoRestored =>
      'রান্নাঘরের ডেমো ডেটা সফলভাবে পুনরুদ্ধার হয়েছে!';

  @override
  String get sheetsResetDemo => 'ডেমো ডেটা রিসেট করুন';

  @override
  String get sheetsDone => 'সম্পন্ন';

  @override
  String get storeMealAll => 'সব খাবার';

  @override
  String get storeFilterZeroWaste => 'সেরা মিল (জিরো-ওয়েস্ট)';

  @override
  String get storeFilterQuick => 'দ্রুত (< ২৫ মিনিট)';

  @override
  String get storeFilterRescue => 'জরুরী উপাদান বাঁচান';

  @override
  String get storeFilterSaved => 'সংরক্ষিত';

  @override
  String get storeFilterImported => 'আমদানি ও AI';

  @override
  String get storeSortExpiry => 'তাজাত্ব অনুযায়ী (জরুরী আগে)';

  @override
  String get storeSortAlpha => 'বর্ণানুক্রমিক';

  @override
  String get storeSortQuantity => 'পরিমাণ অনুযায়ী';

  @override
  String get storeAllFresh => 'সব খাদ্যপণ্য তাজা আছে';

  @override
  String storeCooked(Object title) {
    return 'রান্না হয়েছে: $title';
  }

  @override
  String storeGrams(int amount) {
    return '$amount গ্রাম';
  }

  @override
  String get storeMissingInPantry => 'প্যান্ট্রিতে নেই';

  @override
  String storeNeededFor(Object title) {
    return 'প্রয়োজন: $title';
  }

  @override
  String get storeAddedManually => 'ম্যানুয়ালি যুক্ত';

  @override
  String get storeRestockReason => 'ঘরের সামগ্রী পূরণের জন্য';

  @override
  String get storeFromShoppingList => 'কেনাকাটার তালিকা থেকে';

  @override
  String get storeAddedToday => 'যুক্ত: আজ';

  @override
  String get storeForWeeklyMenu => 'সাপ্তাহিক মেনুর জন্য';

  @override
  String storePlannedFor(Object title) {
    return 'পরিকল্পিত: $title';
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
  String get widgetHeaderTitle => 'Crisper • ফ্রিজ';

  @override
  String widgetUrgentBadge(int count) {
    return '$count জরুরি';
  }

  @override
  String get widgetFreshBadge => 'তাজা';

  @override
  String widgetSubtitle(int count) {
    return 'মজুত: $countটি পণ্য • জিরো-ওয়েস্ট';
  }

  @override
  String get widgetBtnScan => '📷 তাক স্ক্যান';

  @override
  String get widgetBtnImport => '▶ সোশ্যাল রেসিপি';

  @override
  String get sheetsDailyReminderTitle => 'দৈনিক মেয়াদ সতর্কতা';

  @override
  String get sheetsDailyReminderSub => '≤ ১ দিন বাকি থাকলে ০৯:০০-টায় জানান';

  @override
  String get notifTimerChannelName => 'রান্নার টাইমার';

  @override
  String get notifTimerDoneTitle => 'টাইমার শেষ!';

  @override
  String notifTimerDoneBody(String step, String recipe) {
    return '$step — $recipe পরবর্তী ধাপের জন্য প্রস্তুত।';
  }

  @override
  String get notifExpiryChannelName => 'ফ্রিজ সতেজতা রিমাইন্ডার';

  @override
  String get notifExpiryTitle => 'নষ্ট হওয়ার আগেই ব্যবহার করুন';

  @override
  String notifExpiryBody(String item, int count) {
    return '$item (≤ ১ দিন বাকি এমন $countটি জরুরি পণ্য)।';
  }
}
