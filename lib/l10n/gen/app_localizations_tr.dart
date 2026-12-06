// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Turkish (`tr`).
class AppLocalizationsTr extends AppLocalizations {
  AppLocalizationsTr([String locale = 'tr']) : super(locale);

  @override
  String get balanceAddToShoppingTitle => 'Alışveriş listesine ekle';

  @override
  String get balanceProductName => 'Ürün adı';

  @override
  String get balanceProductHint => 'Örn: Krema %20 veya Hardal';

  @override
  String get balanceQuantity => 'Miktar';

  @override
  String get balanceUnit => 'Birim';

  @override
  String get balanceCategory => 'Kategori';

  @override
  String get balanceAddToList => 'Listeye ekle';

  @override
  String get balanceTitle => 'Mutfak dengeniz';

  @override
  String get balanceMenu7Days => '7 günlük menü';

  @override
  String get balanceIndex => 'SIFIR ATIK ENDEKSİ';

  @override
  String get balanceEcoImpact => 'Mutfak eko-etkisi';

  @override
  String get balanceTopCooks => '↗ En iyi %5 aşçı arasında';

  @override
  String get balanceLabel => 'BİLANÇO';

  @override
  String get balanceRescuedFromBin => 'Çöpe gitmekten kurtarıldı';

  @override
  String get balanceKgFood => 'KG yiyecek';

  @override
  String balanceKgThisWeek(Object kg) {
    return '⊕ Bu hafta +$kg kg';
  }

  @override
  String get balanceBudgetSaved => 'Tasarruf edilen bütçe';

  @override
  String balanceMoney(int amount) {
    return '$amount ₴';
  }

  @override
  String get balanceAvoidedRepurchases => 'mükerrer alışveriş önlendi';

  @override
  String get balanceCo2 => 'CO₂ azaltımı';

  @override
  String balanceKg(int kg) {
    return '~$kg kg';
  }

  @override
  String get balanceCarEquivalent => 'araçla 120 km sürüşe eşdeğer';

  @override
  String get balanceQuote =>
      '“İnanılmaz bir özen: tek bir parça peynir veya yeşillik bile ziyan edilmedi.”';

  @override
  String get balanceRescuedProducts => 'Kurtarılan gıdalar';

  @override
  String balanceDishesFromLeftovers(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count yemek',
      one: '1 yemek',
    );
    return 'Kalanlardan yapılan $_temp0';
  }

  @override
  String get balanceMonthTriumph => 'Ayın en büyük başarısı';

  @override
  String get balanceTriumphDish => 'Pekan cevizli aromatik muzlu ekmek';

  @override
  String get balanceSmartShopping => 'Akıllı alışveriş listesi';

  @override
  String get balanceSmartShoppingSub =>
      'Alışkanlıklarınıza ve planınıza göre otomatik oluşturuldu';

  @override
  String get balanceAddItemTooltip => 'Alışveriş listesine öğe ekle';

  @override
  String get balanceShoppingEmpty =>
      'Alışveriş listesi boş — gereken her şey zaten buzdolabında var!';

  @override
  String get balanceRemoveFromList => 'Listeden kaldır';

  @override
  String balanceMovedToFridge(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ürün',
      one: '1 ürün',
    );
    return 'Satın alınan $_temp0 doğrudan buzdolabınıza taşındı!';
  }

  @override
  String balanceMoveCheckedToFridge(int count) {
    return 'Satın alınanları ($count) buzdolabına taşı';
  }

  @override
  String balanceShareText(Object kg, Object money, int score) {
    return '🌿 Crisper mutfak dengem: %$score Sıfır Atık! $kg kg taze gıda kurtarıldı ve $money tasarruf edildi.';
  }

  @override
  String get balanceShareMonth => 'Aylık sonuçları paylaş';

  @override
  String get balanceSyncCalendar => 'Takvimle senkronize et (Haftalık menü)';

  @override
  String get balanceMottoTitle => 'Minimum atık — maksimum lezzet';

  @override
  String get balanceMottoBody =>
      'Bu sezon taze alışverişlerinizin %85\'inden fazlasını korudunuz. Harika gidiyorsunuz!';

  @override
  String get chromeImportTooltip =>
      'TikTok / Reels / YouTube\'dan tarif içe aktar';

  @override
  String get chromeScanTooltip => 'Buzdolabı veya fiş için AI taraması';

  @override
  String get chromeProfileLabel => 'Profil ve ayarlar';

  @override
  String get navFridge => 'Buzdolabı';

  @override
  String get navRecipes => 'Tarifler';

  @override
  String get navCooking => 'Pişirme';

  @override
  String get navBalance => 'Bilanço';

  @override
  String get navSubtitleFridge => 'Buzdolabı Envanteri';

  @override
  String get navSubtitleRecipes => 'Tarif Eşleştirici';

  @override
  String get navSubtitleCooking => 'Pişirme Modu Merkezi';

  @override
  String get navSubtitleBalance => 'Sıfır Atık Dengesi';

  @override
  String get cookingChooseRecipe => 'Pişirmek için tarif seçin';

  @override
  String cookingRecipeMeta(int minutes, int steps) {
    String _temp0 = intl.Intl.pluralLogic(
      steps,
      locale: localeName,
      other: '$steps adım',
      one: '1 adım',
    );
    return '$minutes dk • $_temp0';
  }

  @override
  String get cookingDoneTitle => 'Yemek hazır! Malzemeler düşülsün mü?';

  @override
  String cookingDoneBody(int grams) {
    return 'Crisper buzdolabındaki stokları otomatik günceller ve Sıfır Atık dengenize +$grams g ekler.';
  }

  @override
  String cookingUsed(Object amount) {
    return 'Kullanılan: $amount';
  }

  @override
  String cookingEnjoy(int grams) {
    return 'Afiyet olsun! +$grams g gıda kurtarıldı, denge güncellendi.';
  }

  @override
  String get cookingFinishUpdate => 'Tamamla ve buzdolabını güncelle';

  @override
  String get cookingModeActive => 'Pişirme Modu • Ekran açık kalır';

  @override
  String get cookingOtherDish => 'Başka bir yemek';

  @override
  String get cookingSeasonal => 'Mevsimlik';

  @override
  String get cookingTotal => 'Toplam';

  @override
  String get cookingKcalPerServing => 'kcal / porsiyon';

  @override
  String get cookingRescued => 'Kurtarılan';

  @override
  String get cookingLevel => 'Seviye';

  @override
  String get cookingIngredients => 'Malzemeler';

  @override
  String get cookingAllPrepared => '✓ Hepsi hazırlandı (sıfırla)';

  @override
  String get cookingMarkPrepared => 'Hazırlananları işaretleyin • Tümü ✓';

  @override
  String get cookingUseUrgently => 'ACİL KULLANIN';

  @override
  String cookingLeft(Object badge) {
    return '⚠️ Kalan: $badge';
  }

  @override
  String cookingInStock(Object note) {
    return '✓ Stokta var • $note';
  }

  @override
  String get cookingCheckPantry => 'Kileri kontrol edin';

  @override
  String get cookingSpiceShelf => 'Baharat rafından: ';

  @override
  String get cookingSubstituteTip => 'Yardımcı Şef alternatif ipucu';

  @override
  String get cookingSmartPantry => 'Akıllı kiler';

  @override
  String cookingFocusStep(int current, int total) {
    return 'ODAK MODU : ADIM $current / $total';
  }

  @override
  String cookingPercentDone(int percent) {
    return '%$percent tamamlandı';
  }

  @override
  String get cookingTimerDone => 'Süre doldu!';

  @override
  String get cookingTimerEstimated => 'Tahmini adım süresi (Crisper tahmini)';

  @override
  String get cookingTimerRecipe => 'Tarifte önerilen süre';

  @override
  String get cookingPause => 'Duraklat';

  @override
  String get cookingStart => 'Başlat';

  @override
  String get cookingPlusMinute => '+ 1 dk';

  @override
  String get cookingResetTimer => 'Zamanlayıcıyı sıfırla';

  @override
  String get cookingSwipeHint =>
      '← Adımı değiştirmek için kartı sola veya sağa kaydırın →';

  @override
  String get cookingFinishDeduct => 'Bitir ve ürünleri düş';

  @override
  String cookingNextStep(Object title, int number) {
    return 'Sonraki adım (Adım $number: $title)';
  }

  @override
  String get cookingPrevStep => 'Önceki adım';

  @override
  String get cookingFinish => 'Pişirmeyi bitir';

  @override
  String get appTitle => 'Crisper';

  @override
  String get aiLanguageName => 'Turkish';

  @override
  String get unitG => 'g';

  @override
  String get unitKg => 'kg';

  @override
  String get unitMl => 'ml';

  @override
  String get unitL => 'l';

  @override
  String get unitPcs => 'adet';

  @override
  String get unitPack => 'paket';

  @override
  String get unitTbsp => 'çorba kaşığı';

  @override
  String get unitTsp => 'tatlı kaşığı';

  @override
  String get fridgeSortTitle => 'Malzemeleri sırala';

  @override
  String fridgeZeroWasteBadge(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ürün',
      one: '1 ürün',
    );
    return 'Sıfır atık • $_temp0 stokta';
  }

  @override
  String get fridgeHeadline => 'Evde ne varsa onunla pişir.';

  @override
  String get fridgeHeadlineItalic => 'Hiçbir şeyi israf etmeden.';

  @override
  String get fridgeImportBannerTitle =>
      'TikTok\'ta lezzetli bir tarif mi gördünüz?';

  @override
  String get fridgeImportBannerBody =>
      'Bağlantıyı yapıştırın — Crisper malzemeleri, miktarları ve adımları çıkarıp buzdolabınızla karşılaştırır.';

  @override
  String get fridgeImportBannerButton => 'TikTok / Reels\'tan tarif içe aktar';

  @override
  String get fridgeUseSoon => 'YAKINDA TÜKETİN';

  @override
  String fridgeItemsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count öğe',
      one: '1 öğe',
    );
    return '$_temp0';
  }

  @override
  String fridgeFindRescueRecipe(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count yemek',
      one: '1 yemek',
    );
    return 'Bunlarla tarif bul ($_temp0)';
  }

  @override
  String get fridgeSearchHint => 'Malzemelerinizde arayın...';

  @override
  String get fridgeSortTooltip => 'Sırala';

  @override
  String get fridgeAll => 'Tümü';

  @override
  String get fridgeHumidity => 'Optimum nem %85';

  @override
  String get fridgeShelves => 'Buzdolabı rafları';

  @override
  String fridgeShelfCount(int count) {
    return '$count öğe';
  }

  @override
  String fridgeItemRemoved(Object name) {
    return '\"$name\" buzdolabından çıkarıldı';
  }

  @override
  String get fridgeAdd => 'Ekle';

  @override
  String get fridgeAddList => 'Liste olarak';

  @override
  String get fridgeReceiptPhoto => 'Fiş / Fotoğraf';

  @override
  String importRecipeParsed(Object title) {
    return '\"$title\" tarifi başarıyla çözümlendi!';
  }

  @override
  String get importFailedPage =>
      'Sayfa yüklenemedi (interneti kontrol edin veya tarif metnini doğrudan buraya yapıştırın).';

  @override
  String get importTitle => 'Sosyal medyadan tarif içe aktar';

  @override
  String get importSubtitle =>
      'TikTok • Instagram Reels • YouTube Shorts • Web siteleri';

  @override
  String get importSpeechFeature =>
      'Açıklama olmasa bile! Video ses dökümünü ve altyazılarını okuyarak malzemeleri kurtarır.';

  @override
  String get importInputHint =>
      'TikTok, Instagram Reels, YouTube Shorts, yemek sitesi bağlantısı veya tarif metnini yapıştırın...';

  @override
  String get importPasteTooltip => 'Panodan yapıştır';

  @override
  String get importQuickCheckTitle =>
      '1 dokunuşla hızlı test (gerçek yemek videoları):';

  @override
  String get importSampleLazyDumplings => 'TikTok: Pratik mantı';

  @override
  String get importSampleSyrnyky => 'Instagram Reels: Sırniki (Lorlu krep)';

  @override
  String get importSampleVoiceOnly => 'Açıklamasız Shorts (yalnızca ses)';

  @override
  String get importSampleYoutubeSyrnyky => 'YouTube Shorts: Sırniki';

  @override
  String get importSampleRecipeText => 'Tarif metni';

  @override
  String get importLoading => 'Açıklama yükleniyor ve tarif çözümleniyor...';

  @override
  String get importParseButton => 'Tarifi çözümle ve buzdolabıyla eşleştir';

  @override
  String get modelCatCrisper => 'Sebzelik';

  @override
  String get modelCatDairy => 'Süt Ürünleri ve Peynir';

  @override
  String get modelCatMeat => 'Et ve Balık';

  @override
  String get modelCatPantry => 'Kiler ve Baharatlar';

  @override
  String get modelCatFreezer => 'Dondurucu';

  @override
  String get modelToday => 'Bugün';

  @override
  String modelDaysLeft(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count gün',
      one: '1 gün',
    );
    return '$_temp0';
  }

  @override
  String get modelStageBaking => 'Fırınlama';

  @override
  String get modelStageSimmering => 'Kısık ateşte pişirme';

  @override
  String get modelStageBoiling => 'Haşlama';

  @override
  String get modelStageFrying => 'Kızartma';

  @override
  String get modelStageShaping => 'Şekil verme';

  @override
  String get modelStageResting => 'Dinlendirme';

  @override
  String get modelStageServing => 'Servis etme';

  @override
  String get modelStagePrep => 'Hazırlık ve karıştırma';

  @override
  String get modelStageCooking => 'Pişirme';

  @override
  String modelSeconds(int count) {
    return '$count sn';
  }

  @override
  String modelMinutes(int count) {
    return '$count dk';
  }

  @override
  String get modelSourceCurated => 'Crisper Editörleri';

  @override
  String get modelSourceAiChef => 'AI Yardımcı Şef';

  @override
  String get modelSourceWeb => 'Yemek bloğu';

  @override
  String get modelDefaultSpiceShelf =>
      'Sızma zeytinyağı (2 çorba kaşığı), deniz tuzu ve damak tadına göre taze çekilmiş karabiber.';

  @override
  String get modelDifficultyEasy => 'Kolay';

  @override
  String get modelDifficultyMedium => 'Orta';

  @override
  String get modelDifficultyHard => 'Zor';

  @override
  String get modelSlotBreakfast => 'Kahvaltı';

  @override
  String get modelSlotLunch => 'Öğle yemeği';

  @override
  String get modelSlotDinner => 'Akşam yemeği';

  @override
  String get modelDietOmnivore => 'Hepçil';

  @override
  String get modelDietVegetarian => 'Vejetaryen';

  @override
  String get modelDietPescatarian => 'Pesketaryen';

  @override
  String get modelDietGlutenFree => 'Glütensiz';

  @override
  String get modelDietHighProtein => 'Yüksek proteinli';

  @override
  String recipesAiCreated(Object title) {
    return 'AI Yardımcı Şef sizin için hazırladı: \"$title\"!';
  }

  @override
  String get recipesSmartMatch => 'AKILLI EŞLEŞTİRME';

  @override
  String get recipesPlan => 'Plan';

  @override
  String get recipesHeadline => 'Bugün ne pişirsek?';

  @override
  String recipesFoundSummary(int count, int pantryCount) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count tarif',
      one: '1 tarif',
    );
    return 'Elinizdeki $pantryCount malzemeyle $_temp0 bulundu.';
  }

  @override
  String get recipesImportTitle =>
      'TikTok, Reels ve YouTube videolarını içe aktarın';

  @override
  String get recipesImportSubtitle =>
      'Bağlantı yapıştırın — videoyu adım adım tarife dönüştürelim';

  @override
  String get recipesPasteLink => 'TikTok / Reels\'tan bağlantı yapıştır';

  @override
  String get recipesWatchExpiry => 'Son kullanma tarihlerine dikkat edin';

  @override
  String recipesUseAsap(Object items) {
    return '$items en kısa sürede kullanılmalıdır';
  }

  @override
  String get recipesAnd => ' ve ';

  @override
  String recipesNow(Object label) {
    return '$label • Şimdi';
  }

  @override
  String get recipesEmptyTitle => 'Bu kategoride henüz bir şey yok';

  @override
  String get recipesEmptyBody =>
      'Başka bir filtre deneyin, favori yemeği kaydedin veya TikTok / Reels tarifini içe aktarın.';

  @override
  String get recipesUniqueTitle => 'Özel bir şeyler ister misiniz?';

  @override
  String get recipesUniqueBody =>
      'Yapay zeka, markete gitmenize gerek kalmadan dolaptaki artık malzemelerle özel bir yemek oluşturur.';

  @override
  String get recipesAiComposing => 'AI Yardımcı Şef yemek hazırlıyor...';

  @override
  String get recipesAiGenerate => 'AI Yardımcı Şeften özel tarif oluştur';

  @override
  String get recipesAiSpeed => '⚡ Oluşturma yalnızca 1–3 saniye sürer';

  @override
  String get recipesFullMatch => '%100 mevcut malzemelerinizden';

  @override
  String recipesPartialMatch(int percent, int owned, int total) {
    return '%$percent eşleşme ($total malzemeden $owned tanesi var)';
  }

  @override
  String recipesRescues(Object items) {
    return '⚠️ Kurtarır: $items';
  }

  @override
  String get recipesActions => 'Tarif işlemleri';

  @override
  String get recipesLinkCopied => 'Orijinal video bağlantısı kopyalandı!';

  @override
  String recipesDeleted(Object title) {
    return '\"$title\" tarifi silindi.';
  }

  @override
  String get recipesCopyLink => 'Bağlantıyı kopyala';

  @override
  String get recipesDelete => 'Tarifi sil';

  @override
  String recipesServings(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count porsiyon',
      one: '1 porsiyon',
    );
    return '$_temp0';
  }

  @override
  String get recipesZeroWaste => 'SIFIR ATIK';

  @override
  String get recipesPantryAnalysis => 'KİLER ANALİZİ:';

  @override
  String recipesMissingChip(Object name) {
    return '✕ $name (+ liste)';
  }

  @override
  String recipesAddedToShopping(Object name) {
    return '\"$name\" Akıllı alışveriş listesine eklendi!';
  }

  @override
  String get recipesAiTip => 'AI Yardımcı Şef tavsiyesi';

  @override
  String get recipesAllInFridge => 'Hepsi buzdolabında';

  @override
  String get recipesAiSubstitute => 'AI Yardımcı Şefin alternatifi var';

  @override
  String recipesToBuy(int count) {
    return 'Alınacak: $count malzeme';
  }

  @override
  String get recipesCook => 'Pişir';

  @override
  String get recipesView => 'Görüntüle';

  @override
  String get scannerTitle => 'AI Mutfak Tarayıcısı';

  @override
  String get scannerSubtitle => 'Buzdolabı rafı, fiş veya barkod tanıma';

  @override
  String get scannerModeFridge => 'Buzdolabı';

  @override
  String get scannerModeReceipt => 'Fiş';

  @override
  String get scannerModeBarcode => 'Barkod';

  @override
  String get scannerBarcodeHint =>
      'EAN-13 barkodunu girin veya tarayın (Open Food Facts)';

  @override
  String get scannerFind => 'Bul';

  @override
  String get scannerBarcodeDemoMilk => 'Süt (4820000451123)';

  @override
  String get scannerPinMushrooms => '✓ Mantar %96';

  @override
  String get scannerPinCream => '✓ Krema %93';

  @override
  String get scannerAnalyzing => 'AI fotoğrafı analiz ediyor...';

  @override
  String get scannerScanDemoReceipt => 'AI Örnek fişi tara';

  @override
  String get scannerScanShelf => 'AI Rafı tara';

  @override
  String get scannerCameraTooltip => 'Kamerayla fotoğraf çek';

  @override
  String get scannerGalleryTooltip => 'Galeriden seç';

  @override
  String get scannerPlaceholderTitle =>
      '\"AI Rafı tara\"ya dokunun, fotoğraf çekin veya barkod girin';

  @override
  String get scannerPlaceholderBody =>
      'Birkaç saniye içinde AI ürünleri, ağırlığı ve tahmini tazelik süresini tanır.';

  @override
  String scannerFoundProducts(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ürün',
      one: '1 ürün',
    );
    return '$_temp0 bulundu';
  }

  @override
  String get scannerSwipeHint => 'Kaldırmak için sola kaydırın';

  @override
  String get scannerConfirm => 'Onaylansın mı?';

  @override
  String scannerAddedSuccess(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ürün',
      one: '1 ürün',
    );
    return 'Buzdolabınıza $_temp0 eklendi!';
  }

  @override
  String scannerAddButton(int count) {
    return '$count ürünü buzdolabına ekle';
  }

  @override
  String get svcDefaultProduct => 'Ürün';

  @override
  String get svcAiScan => 'AI Taraması';

  @override
  String svcBarcodeScan(Object code) {
    return 'Barkod $code';
  }

  @override
  String get svcDefaultImportedRecipe => 'İçe aktarılan tarif';

  @override
  String get svcImportedFromWeb => 'Yemek sitesinden içe aktarıldı.';

  @override
  String sheetsAddedItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ürün',
      one: '1 ürün',
    );
    return 'Akıllı tazelik tarihleriyle $_temp0 buzdolabına eklendi!';
  }

  @override
  String get sheetsHomeSupply => 'Ev stoğu';

  @override
  String get sheetsAddProductTitle => 'Buzdolabına ürün ekle';

  @override
  String get sheetsEditProductTitle => 'Malzemeyi düzenle';

  @override
  String get sheetsDeleteFromFridge => 'Buzdolabından sil';

  @override
  String get sheetsSingleProduct => 'Tek ürün';

  @override
  String get sheetsAsListVoice => 'Liste / Ses';

  @override
  String get sheetsVoiceHint =>
      'Klavyeyle sesli yazdırın veya virgülle ayırarak yazın — Crisper miktarları, rafları ve saklama sürelerini çözer.';

  @override
  String get sheetsVoiceExample =>
      'Örn: süt 1 l, iki avokado, beyaz peynir 180 g, 300 g tavuk fileto';

  @override
  String get sheetsSampleText =>
      'Örnek: süt 1 l, iki avokado, beyaz peynir 180 g';

  @override
  String get sheetsParseAndAdd => 'Çözümle ve buzdolabına ekle';

  @override
  String get sheetsProductName => 'Ürün adı';

  @override
  String get sheetsProductNameHint => 'Örn: Krema %20 veya Avokado';

  @override
  String get sheetsQuantity => 'Miktar';

  @override
  String get sheetsUnit => 'Birim';

  @override
  String get sheetsStorageZone => 'Saklama alanı';

  @override
  String get sheetsFreshnessTerm => 'Tazelik süresi:';

  @override
  String get sheetsUseToday => 'Bugün tüketin';

  @override
  String sheetsDaysShort(int count) {
    return '$count g.';
  }

  @override
  String get sheetsNoteOptional => 'Not (isteğe bağlı)';

  @override
  String get sheetsNoteHint => 'Kavanoz, demet, tarladan...';

  @override
  String get sheetsSaveProduct => 'Ürünü kaydet';

  @override
  String sheetsChooseDishForSlot(Object slot) {
    return '$slot için yemek seçin';
  }

  @override
  String sheetsMatchMeta(int percent, int minutes) {
    return '%$percent eşleşme • $minutes dk';
  }

  @override
  String get sheetsPlannerTitle => 'Haftalık Yemek Planlayıcı';

  @override
  String get sheetsPlannerSubtitle => 'Sıfır Atık Çizelgesi';

  @override
  String get sheetsWeekPlanned =>
      'Buzdolabındaki ürünlerle tüm hafta otomatik olarak planlandı!';

  @override
  String get sheetsAutoPlan => 'Otomatik plan';

  @override
  String get sheetsCooked => 'Pişirildi!';

  @override
  String get sheetsMarkCooked => 'Pişirildi olarak işaretle';

  @override
  String sheetsAddDishForSlot(Object slot) {
    return '$slot için yemek ekle';
  }

  @override
  String sheetsRecipePlanMeta(int minutes, int percent) {
    return '$minutes dk • Malzemelerin %$percent\'si evde var';
  }

  @override
  String get sheetsCook => 'Pişir';

  @override
  String sheetsAddedMissing(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count malzeme',
      one: '1 malzeme',
    );
    return 'Eksik $_temp0 Akıllı alışveriş listesine eklendi!';
  }

  @override
  String get sheetsAllIngredientsInFridge =>
      'Haftalık plan için gereken tüm malzemeler zaten buzdolabınızda var!';

  @override
  String get sheetsGenerateWeeklyShopping =>
      'Haftalık eksik alışveriş listesini oluştur';

  @override
  String get sheetsProfileTitle => 'Profil ve Crisper Mutfağı';

  @override
  String get sheetsGuestMode =>
      'Misafir çevrimdışı modu • Veriler yerel olarak güvende';

  @override
  String get sheetsThemeSection => 'Görsel tema (Warm Culinary Editorial)';

  @override
  String get sheetsThemeLight => 'Açık';

  @override
  String get sheetsThemeDark => 'Koyu';

  @override
  String get sheetsThemeAuto => 'Otomatik';

  @override
  String get sheetsDietPreferences => 'Beslenme tercihleri';

  @override
  String get sheetsAllergiesSection => 'Alerjiler ve diyet kısıtlamaları';

  @override
  String get sheetsAllergyLactose => 'Laktozsuz';

  @override
  String get sheetsAllergyGluten => 'Glütensiz';

  @override
  String get sheetsAllergyEggs => 'Yumurtasız';

  @override
  String get sheetsAllergyNuts => 'Kuruyemişsiz';

  @override
  String get sheetsAllergySeafood => 'Deniz ürünleri içermez';

  @override
  String get sheetsServingsFamily => 'Aile için temel porsiyon miktarı';

  @override
  String get sheetsGeminiApiKeyLabel =>
      'Gemini 2.5 Flash API Anahtarı (isteğe bağlı)';

  @override
  String get sheetsGeminiApiKeySub =>
      'Anahtar olmadan Crisper\'ın yerleşik yerel AI motoru çalışır.';

  @override
  String get sheetsDemoRestored =>
      'Mutfak demo verileri başarıyla geri yüklendi!';

  @override
  String get sheetsResetDemo => 'Demo verileri sıfırla';

  @override
  String get sheetsDone => 'Bitti';

  @override
  String get storeMealAll => 'Tüm öğünler';

  @override
  String get storeFilterZeroWaste => 'En iyi eşleşme (Sıfır Atık)';

  @override
  String get storeFilterQuick => 'Hızlı (< 25 dk)';

  @override
  String get storeFilterRescue => 'Tarihi yaklaşanları kurtar';

  @override
  String get storeFilterSaved => 'Kaydedilenler';

  @override
  String get storeFilterImported => 'İçe aktarılan & AI';

  @override
  String get storeSortExpiry => 'Tazeliğe göre (önce aciller)';

  @override
  String get storeSortAlpha => 'Alfabetik';

  @override
  String get storeSortQuantity => 'Miktara göre';

  @override
  String get storeAllFresh => 'Tüm ürünler taze';

  @override
  String storeCooked(Object title) {
    return 'Pişirildi: $title';
  }

  @override
  String storeGrams(int amount) {
    return '$amount g';
  }

  @override
  String get storeMissingInPantry => 'Kilerde yok';

  @override
  String storeNeededFor(Object title) {
    return 'Gerekli: $title';
  }

  @override
  String get storeAddedManually => 'Elle eklendi';

  @override
  String get storeRestockReason => 'Ev stoklarını yenilemek için';

  @override
  String get storeFromShoppingList => 'Alışveriş listesinden';

  @override
  String get storeAddedToday => 'Eklendi: bugün';

  @override
  String get storeForWeeklyMenu => 'Haftalık menü için';

  @override
  String storePlannedFor(Object title) {
    return 'Planlandı: $title';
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
  String get widgetHeaderTitle => 'Crisper • Buzdolabı';

  @override
  String widgetUrgentBadge(int count) {
    return '$count acil';
  }

  @override
  String get widgetFreshBadge => 'Taze';

  @override
  String widgetSubtitle(int count) {
    return 'Stokta: $count ürün • Sıfır Atık';
  }

  @override
  String get widgetBtnScan => '📷 Rafı tara';

  @override
  String get widgetBtnImport => '▶ Sosyal tarif';

  @override
  String get sheetsDailyReminderTitle => 'Günlük son kullanma uyarısı';

  @override
  String get sheetsDailyReminderSub => '≤ 1 gün kaldığında 09:00’da bildir';

  @override
  String get notifTimerChannelName => 'Pişirme Zamanlayıcısı';

  @override
  String get notifTimerDoneTitle => 'Zamanlayıcı bitti!';

  @override
  String notifTimerDoneBody(String step, String recipe) {
    return '$step — $recipe sonraki adım için hazır.';
  }

  @override
  String get notifExpiryChannelName => 'Buzdolabı Tazelik Hatırlatıcısı';

  @override
  String get notifExpiryTitle => 'Bozulmadan önce kullanın';

  @override
  String notifExpiryBody(String item, int count) {
    return '$item (≤ 1 gün kalan $count acil ürün).';
  }
}
