// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Indonesian (`id`).
class AppLocalizationsId extends AppLocalizations {
  AppLocalizationsId([String locale = 'id']) : super(locale);

  @override
  String get balanceAddToShoppingTitle => 'Tambah ke daftar belanja';

  @override
  String get balanceProductName => 'Nama produk';

  @override
  String get balanceProductHint => 'Contoh: Krim 20% atau Mustar';

  @override
  String get balanceQuantity => 'Jumlah';

  @override
  String get balanceUnit => 'Satuan';

  @override
  String get balanceCategory => 'Kategori';

  @override
  String get balanceAddToList => 'Tambahkan ke daftar';

  @override
  String get balanceTitle => 'Keseimbangan memasak Anda';

  @override
  String get balanceMenu7Days => 'Menu 7 hari';

  @override
  String get balanceIndex => 'INDEKS BEBAS SAMPAH';

  @override
  String get balanceEcoImpact => 'Dampak ramah lingkungan dapur';

  @override
  String get balanceTopCooks => '↗ 5% koki teratas';

  @override
  String get balanceLabel => 'KESEIMBANGAN';

  @override
  String get balanceRescuedFromBin => 'Diselamatkan dari tempat sampah';

  @override
  String get balanceKgFood => 'KG makanan';

  @override
  String balanceKgThisWeek(Object kg) {
    return '⊕ +$kg kg minggu ini';
  }

  @override
  String get balanceBudgetSaved => 'Anggaran dihemat';

  @override
  String balanceMoney(int amount) {
    return '₴$amount';
  }

  @override
  String get balanceAvoidedRepurchases => 'menghindari pembelian ganda';

  @override
  String get balanceCo2 => 'Pengurangan CO₂';

  @override
  String balanceKg(int kg) {
    return '~$kg kg';
  }

  @override
  String get balanceCarEquivalent => 'setara 120 km perjalanan mobil';

  @override
  String get balanceQuote =>
      '“Perhatian luar biasa: tak sepotong keju atau rempah pun terbuang.”';

  @override
  String get balanceRescuedProducts => 'Produk yang diselamatkan';

  @override
  String balanceDishesFromLeftovers(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count hidangan dari sisa makanan',
      one: '1 hidangan dari sisa makanan',
    );
    return '$_temp0';
  }

  @override
  String get balanceMonthTriumph => 'Kemenangan utama bulan ini';

  @override
  String get balanceTriumphDish => 'Roti pisang harum dengan kacang pecan';

  @override
  String get balanceSmartShopping => 'Daftar belanja pintar';

  @override
  String get balanceSmartShoppingSub =>
      'Dibuat otomatis dari kebiasaan dan rencana Anda';

  @override
  String get balanceAddItemTooltip => 'Tambah item ke daftar belanja';

  @override
  String get balanceShoppingEmpty =>
      'Daftar belanja kosong — semua yang Anda butuhkan sudah ada di kulkas!';

  @override
  String get balanceRemoveFromList => 'Hapus dari daftar';

  @override
  String balanceMovedToFridge(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count produk yang dibeli',
      one: '1 produk yang dibeli',
    );
    return '$_temp0 langsung dipindahkan ke kulkas Anda!';
  }

  @override
  String balanceMoveCheckedToFridge(int count) {
    return 'Pindahkan yang dibeli ($count) ke kulkas';
  }

  @override
  String balanceShareText(Object kg, Object money, int score) {
    return '🌿 Keseimbangan memasak saya di Crisper: $score% Bebas Sampah! Menyelamatkan $kg kg makanan segar dan menghemat $money.';
  }

  @override
  String get balanceShareMonth => 'Bagikan hasil bulanan';

  @override
  String get balanceSyncCalendar =>
      'Sinkronkan dengan kalender (Menu mingguan)';

  @override
  String get balanceMottoTitle => 'Minim sampah — maksimal rasa';

  @override
  String get balanceMottoBody =>
      'Anda telah menjaga lebih dari 85% belanjaan segar musim ini. Terus pertahankan!';

  @override
  String get chromeImportTooltip => 'Impor resep dari TikTok / Reels / YouTube';

  @override
  String get chromeScanTooltip => 'Pindai AI untuk kulkas atau struk belanja';

  @override
  String get chromeProfileLabel => 'Profil & pengaturan';

  @override
  String get navFridge => 'Kulkas';

  @override
  String get navRecipes => 'Resep';

  @override
  String get navCooking => 'Memasak';

  @override
  String get navBalance => 'Keseimbangan';

  @override
  String get navSubtitleFridge => 'Inventaris Kulkas';

  @override
  String get navSubtitleRecipes => 'Pencocok Resep';

  @override
  String get navSubtitleCooking => 'Pusat Mode Memasak';

  @override
  String get navSubtitleBalance => 'Keseimbangan Bebas Sampah';

  @override
  String get cookingChooseRecipe => 'Pilih resep untuk dimasak';

  @override
  String cookingRecipeMeta(int minutes, int steps) {
    String _temp0 = intl.Intl.pluralLogic(
      steps,
      locale: localeName,
      other: '$steps langkah',
      one: '1 langkah',
    );
    return '$minutes mnt • $_temp0';
  }

  @override
  String get cookingDoneTitle => 'Masakan selesai! Kurangi stok bahan?';

  @override
  String cookingDoneBody(int grams) {
    return 'Crisper akan otomatis memperbarui stok kulkas dan menambah +$grams g ke saldo Bebas Sampah Anda.';
  }

  @override
  String cookingUsed(Object amount) {
    return 'Digunakan: $amount';
  }

  @override
  String cookingEnjoy(int grams) {
    return 'Selamat menikmati! +$grams g makanan terselamatkan, saldo diperbarui.';
  }

  @override
  String get cookingFinishUpdate => 'Selesaikan & perbarui kulkas';

  @override
  String get cookingModeActive => 'Mode Memasak • Layar tetap menyala';

  @override
  String get cookingOtherDish => 'Hidangan lain';

  @override
  String get cookingSeasonal => 'Musiman';

  @override
  String get cookingTotal => 'Total';

  @override
  String get cookingKcalPerServing => 'kkal / porsi';

  @override
  String get cookingRescued => 'Diselamatkan';

  @override
  String get cookingLevel => 'Tingkat';

  @override
  String get cookingIngredients => 'Bahan-bahan';

  @override
  String get cookingAllPrepared => '✓ Semua disiapkan (atur ulang)';

  @override
  String get cookingMarkPrepared => 'Centang yang siap • Semua ✓';

  @override
  String get cookingUseUrgently => 'GUNAKAN SEGERA';

  @override
  String cookingLeft(Object badge) {
    return '⚠️ Tersisa: $badge';
  }

  @override
  String cookingInStock(Object note) {
    return '✓ Ada di stok • $note';
  }

  @override
  String get cookingCheckPantry => 'Periksa dapur';

  @override
  String get cookingSpiceShelf => 'Dari rak bumbu: ';

  @override
  String get cookingSubstituteTip => 'Tips pengganti bahan dari Sous-Chef';

  @override
  String get cookingSmartPantry => 'Dapur pintar';

  @override
  String cookingFocusStep(int current, int total) {
    return 'MODE FOKUS : LANGKAH $current DARI $total';
  }

  @override
  String cookingPercentDone(int percent) {
    return '$percent% selesai';
  }

  @override
  String get cookingTimerDone => 'Waktu habis!';

  @override
  String get cookingTimerEstimated =>
      'Estimasi waktu langkah (perkiraan Crisper)';

  @override
  String get cookingTimerRecipe => 'Waktu yang disarankan resep';

  @override
  String get cookingPause => 'Jeda';

  @override
  String get cookingStart => 'Mulai';

  @override
  String get cookingPlusMinute => '+ 1 mnt';

  @override
  String get cookingResetTimer => 'Atur ulang pengatur waktu';

  @override
  String get cookingSwipeHint =>
      '← Geser kartu ke kiri atau kanan untuk berganti langkah →';

  @override
  String get cookingFinishDeduct => 'Selesai dan kurangi produk';

  @override
  String cookingNextStep(Object title, int number) {
    return 'Langkah berikutnya (Langkah $number: $title)';
  }

  @override
  String get cookingPrevStep => 'Langkah sebelumnya';

  @override
  String get cookingFinish => 'Selesai memasak';

  @override
  String get appTitle => 'Crisper';

  @override
  String get aiLanguageName => 'Indonesian';

  @override
  String get unitG => 'g';

  @override
  String get unitKg => 'kg';

  @override
  String get unitMl => 'ml';

  @override
  String get unitL => 'l';

  @override
  String get unitPcs => 'buah';

  @override
  String get unitPack => 'bungkus';

  @override
  String get unitTbsp => 'sdm';

  @override
  String get unitTsp => 'sdt';

  @override
  String get fridgeSortTitle => 'Urutkan bahan';

  @override
  String fridgeZeroWasteBadge(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count produk',
      one: '1 produk',
    );
    return 'Bebas sampah • $_temp0 tersedia';
  }

  @override
  String get fridgeHeadline => 'Masak dengan yang ada.';

  @override
  String get fridgeHeadlineItalic => 'Tanpa terbuang sia-sia.';

  @override
  String get fridgeImportBannerTitle => 'Melihat resep lezat di TikTok?';

  @override
  String get fridgeImportBannerBody =>
      'Tempel tautan — Crisper akan mengambil bahan, takaran, langkah, dan mencocokkannya dengan kulkas Anda.';

  @override
  String get fridgeImportBannerButton => 'Impor resep dari TikTok / Reels';

  @override
  String get fridgeUseSoon => 'GUNAKAN SEGERA';

  @override
  String fridgeItemsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count item',
      one: '1 item',
    );
    return '$_temp0';
  }

  @override
  String fridgeFindRescueRecipe(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count hidangan',
      one: '1 hidangan',
    );
    return 'Cari resep dengan bahan ini ($_temp0)';
  }

  @override
  String get fridgeSearchHint => 'Cari bahan Anda...';

  @override
  String get fridgeSortTooltip => 'Urutkan';

  @override
  String get fridgeAll => 'Semua';

  @override
  String get fridgeHumidity => 'Kelembapan optimal 85%';

  @override
  String get fridgeShelves => 'Rak kulkas';

  @override
  String fridgeShelfCount(int count) {
    return '$count item';
  }

  @override
  String fridgeItemRemoved(Object name) {
    return '\"$name\" dikeluarkan dari kulkas';
  }

  @override
  String get fridgeAdd => 'Tambah';

  @override
  String get fridgeAddList => 'Sebagai daftar';

  @override
  String get fridgeReceiptPhoto => 'Struk / Foto';

  @override
  String importRecipeParsed(Object title) {
    return 'Resep \"$title\" berhasil diurai!';
  }

  @override
  String get importFailedPage =>
      'Gagal memuat halaman (periksa internet atau tempel teks resep langsung di sini).';

  @override
  String get importTitle => 'Impor resep dari media sosial';

  @override
  String get importSubtitle =>
      'TikTok • Instagram Reels • YouTube Shorts • Situs web';

  @override
  String get importSpeechFeature =>
      'Bahkan tanpa deskripsi! Membaca transkripsi suara/subtitel video dan memulihkan bahan.';

  @override
  String get importInputHint =>
      'Tempel tautan dari TikTok, Reels, YouTube Shorts, blog kuliner, atau teks resep...';

  @override
  String get importPasteTooltip => 'Tempel dari papan klip';

  @override
  String get importQuickCheckTitle =>
      'Cek cepat 1 ketukan (video kuliner asli):';

  @override
  String get importSampleLazyDumplings => 'TikTok: Pangsit kilat';

  @override
  String get importSampleSyrnyky => 'Instagram Reels: Syrniki';

  @override
  String get importSampleVoiceOnly => 'Shorts tanpa deskripsi (hanya suara)';

  @override
  String get importSampleYoutubeSyrnyky => 'YouTube Shorts: Syrniki';

  @override
  String get importSampleRecipeText => 'Teks resep';

  @override
  String get importLoading => 'Memuat deskripsi dan mengurai resep...';

  @override
  String get importParseButton => 'Urai resep & cocokkan dengan kulkas';

  @override
  String get modelCatCrisper => 'Laci Sayur';

  @override
  String get modelCatDairy => 'Susu & Keju';

  @override
  String get modelCatMeat => 'Daging & Ikan';

  @override
  String get modelCatPantry => 'Dapur & Rempah';

  @override
  String get modelCatFreezer => 'Freezer';

  @override
  String get modelToday => 'Hari ini';

  @override
  String modelDaysLeft(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count hari',
      one: '1 hari',
    );
    return '$_temp0';
  }

  @override
  String get modelStageBaking => 'Memanggang';

  @override
  String get modelStageSimmering => 'Mendidihkan pelan';

  @override
  String get modelStageBoiling => 'Merebus';

  @override
  String get modelStageFrying => 'Menggoreng';

  @override
  String get modelStageShaping => 'Membentuk';

  @override
  String get modelStageResting => 'Didiamkan';

  @override
  String get modelStageServing => 'Menyajikan';

  @override
  String get modelStagePrep => 'Persiapan & mencampur';

  @override
  String get modelStageCooking => 'Memasak';

  @override
  String modelSeconds(int count) {
    return '$count dtk';
  }

  @override
  String modelMinutes(int count) {
    return '$count mnt';
  }

  @override
  String get modelSourceCurated => 'Editorial Crisper';

  @override
  String get modelSourceAiChef => 'Sous-Chef AI';

  @override
  String get modelSourceWeb => 'Blog kuliner';

  @override
  String get modelDefaultSpiceShelf =>
      'Minyak zaitun ekstra virgin (2 sdm), garam laut, dan lada hitam bubuk secukupnya.';

  @override
  String get modelDifficultyEasy => 'Mudah';

  @override
  String get modelDifficultyMedium => 'Sedang';

  @override
  String get modelDifficultyHard => 'Sulit';

  @override
  String get modelSlotBreakfast => 'Sarapan';

  @override
  String get modelSlotLunch => 'Makan siang';

  @override
  String get modelSlotDinner => 'Makan malam';

  @override
  String get modelDietOmnivore => 'Omnivora';

  @override
  String get modelDietVegetarian => 'Vegetarian';

  @override
  String get modelDietPescatarian => 'Peskatarian';

  @override
  String get modelDietGlutenFree => 'Bebas gluten';

  @override
  String get modelDietHighProtein => 'Tinggi protein';

  @override
  String recipesAiCreated(Object title) {
    return 'Sous-Chef AI telah membuatkan untuk Anda: \"$title\"!';
  }

  @override
  String get recipesSmartMatch => 'PENCOCOKAN PINTAR';

  @override
  String get recipesPlan => 'Rencana';

  @override
  String get recipesHeadline => 'Mau masak apa hari ini?';

  @override
  String recipesFoundSummary(int count, int pantryCount) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count resep',
      one: '1 resep',
    );
    return 'Ditemukan $_temp0 dari $pantryCount bahan yang Anda miliki.';
  }

  @override
  String get recipesImportTitle =>
      'Impor video dari TikTok, Reels, dan YouTube';

  @override
  String get recipesImportSubtitle =>
      'Tempel tautan — kami ubah video jadi resep langkah demi langkah';

  @override
  String get recipesPasteLink => 'Tempel tautan dari TikTok / Reels';

  @override
  String get recipesWatchExpiry => 'Perhatikan tanggal kedaluwarsa';

  @override
  String recipesUseAsap(Object items) {
    return '$items harus digunakan sesegera mungkin';
  }

  @override
  String get recipesAnd => ' dan ';

  @override
  String recipesNow(Object label) {
    return '$label • Sekarang';
  }

  @override
  String get recipesEmptyTitle => 'Belum ada apa-apa di kategori ini';

  @override
  String get recipesEmptyBody =>
      'Coba filter lain, simpan hidangan favorit, atau impor resep dari TikTok / Reels.';

  @override
  String get recipesUniqueTitle => 'Mau sesuatu yang unik?';

  @override
  String get recipesUniqueBody =>
      'AI akan membuat hidangan khusus hanya dari sisa makanan di kulkas Anda — tak perlu ke toko.';

  @override
  String get recipesAiComposing => 'Sous-Chef AI sedang menyusun hidangan...';

  @override
  String get recipesAiGenerate => 'Buat resep khas dari Sous-Chef AI';

  @override
  String get recipesAiSpeed => '⚡ Pembuatan hanya memakan 1–3 detik';

  @override
  String get recipesFullMatch => '100% dari bahan Anda';

  @override
  String recipesPartialMatch(int percent, int owned, int total) {
    return '$percent% cocok ($owned dari $total tersedia)';
  }

  @override
  String recipesRescues(Object items) {
    return '⚠️ Menyelamatkan: $items';
  }

  @override
  String get recipesActions => 'Tindakan resep';

  @override
  String get recipesLinkCopied => 'Tautan video asli berhasil disalin!';

  @override
  String recipesDeleted(Object title) {
    return 'Resep \"$title\" telah dihapus.';
  }

  @override
  String get recipesCopyLink => 'Salin tautan';

  @override
  String get recipesDelete => 'Hapus resep';

  @override
  String recipesServings(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count porsi',
      one: '1 porsi',
    );
    return '$_temp0';
  }

  @override
  String get recipesZeroWaste => 'BEBAS SAMPAH';

  @override
  String get recipesPantryAnalysis => 'ANALISIS DAPUR:';

  @override
  String recipesMissingChip(Object name) {
    return '✕ $name (+ daftar)';
  }

  @override
  String recipesAddedToShopping(Object name) {
    return '\"$name\" ditambahkan ke daftar belanja pintar!';
  }

  @override
  String get recipesAiTip => 'Kiat Sous-Chef AI';

  @override
  String get recipesAllInFridge => 'Semua ada di kulkas';

  @override
  String get recipesAiSubstitute => 'Ada pengganti dari Sous-Chef AI';

  @override
  String recipesToBuy(int count) {
    return 'Beli: $count bahan';
  }

  @override
  String get recipesCook => 'Masak';

  @override
  String get recipesView => 'Lihat';

  @override
  String get scannerTitle => 'Pemindai Dapur AI';

  @override
  String get scannerSubtitle => 'Kenali rak kulkas, struk, atau kode batang';

  @override
  String get scannerModeFridge => 'Kulkas';

  @override
  String get scannerModeReceipt => 'Struk';

  @override
  String get scannerModeBarcode => 'Barcode';

  @override
  String get scannerBarcodeHint =>
      'Masukkan atau pindai kode batang EAN-13 (Open Food Facts)';

  @override
  String get scannerFind => 'Cari';

  @override
  String get scannerBarcodeDemoMilk => 'Susu (4820000451123)';

  @override
  String get scannerPinMushrooms => '✓ Jamur 96%';

  @override
  String get scannerPinCream => '✓ Krim 93%';

  @override
  String get scannerAnalyzing => 'AI sedang menganalisis foto...';

  @override
  String get scannerScanDemoReceipt => 'Pindai AI struk demo';

  @override
  String get scannerScanShelf => 'Pindai AI rak kulkas';

  @override
  String get scannerCameraTooltip => 'Ambil foto dengan kamera';

  @override
  String get scannerGalleryTooltip => 'Pilih dari galeri';

  @override
  String get scannerPlaceholderTitle =>
      'Ketuk \"Pindai AI rak kulkas\", ambil foto, atau masukkan kode batang';

  @override
  String get scannerPlaceholderBody =>
      'Dalam beberapa detik, AI akan mengenali produk, berat, dan perkiraan kesegarannya.';

  @override
  String scannerFoundProducts(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count produk',
      one: '1 produk',
    );
    return 'Ditemukan $_temp0';
  }

  @override
  String get scannerSwipeHint => 'Geser ke kiri untuk menghapus';

  @override
  String get scannerConfirm => 'Konfirmasi?';

  @override
  String scannerAddedSuccess(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count produk',
      one: '1 produk',
    );
    return '$_temp0 telah ditambahkan ke kulkas Anda!';
  }

  @override
  String scannerAddButton(int count) {
    return 'Tambahkan $count ke kulkas';
  }

  @override
  String get svcDefaultProduct => 'Produk';

  @override
  String get svcAiScan => 'Pindai AI';

  @override
  String svcBarcodeScan(Object code) {
    return 'Barcode $code';
  }

  @override
  String get svcDefaultImportedRecipe => 'Resep yang diimpor';

  @override
  String get svcImportedFromWeb => 'Diimpor dari situs kuliner.';

  @override
  String sheetsAddedItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count item',
      one: '1 item',
    );
    return '$_temp0 ditambahkan ke kulkas dengan perkiraan kesegaran pintar!';
  }

  @override
  String get sheetsHomeSupply => 'Persediaan rumah';

  @override
  String get sheetsAddProductTitle => 'Tambah produk ke kulkas';

  @override
  String get sheetsEditProductTitle => 'Edit bahan';

  @override
  String get sheetsDeleteFromFridge => 'Hapus dari kulkas';

  @override
  String get sheetsSingleProduct => 'Satu produk';

  @override
  String get sheetsAsListVoice => 'Daftar / Suara';

  @override
  String get sheetsVoiceHint =>
      'Diktekan lewat keyboard atau tulis dipisah koma — Crisper otomatis membedakan jumlah, rak, dan masa simpan.';

  @override
  String get sheetsVoiceExample =>
      'Contoh: susu 1 l, dua alpukat, keju feta 180 g, 300 g dada ayam';

  @override
  String get sheetsSampleText =>
      'Contoh: susu 1 l, dua alpukat, keju feta 180 g';

  @override
  String get sheetsParseAndAdd => 'Urai dan tambahkan ke kulkas';

  @override
  String get sheetsProductName => 'Nama produk';

  @override
  String get sheetsProductNameHint => 'Contoh: Krim 20% atau Alpukat';

  @override
  String get sheetsQuantity => 'Jumlah';

  @override
  String get sheetsUnit => 'Satuan';

  @override
  String get sheetsStorageZone => 'Zona penyimpanan';

  @override
  String get sheetsFreshnessTerm => 'Masa segar:';

  @override
  String get sheetsUseToday => 'Gunakan hari ini';

  @override
  String sheetsDaysShort(int count) {
    return '$count hr';
  }

  @override
  String get sheetsNoteOptional => 'Catatan (opsional)';

  @override
  String get sheetsNoteHint => 'Toples, ikat, segar dari kebun...';

  @override
  String get sheetsSaveProduct => 'Simpan produk';

  @override
  String sheetsChooseDishForSlot(Object slot) {
    return 'Pilih hidangan untuk $slot';
  }

  @override
  String sheetsMatchMeta(int percent, int minutes) {
    return '$percent% cocok • $minutes mnt';
  }

  @override
  String get sheetsPlannerTitle => 'Perencana Menu Mingguan';

  @override
  String get sheetsPlannerSubtitle => 'Jadwal Bebas Sampah';

  @override
  String get sheetsWeekPlanned =>
      'Rencana seminggu otomatis dibuat dari bahan di kulkas!';

  @override
  String get sheetsAutoPlan => 'Rencana otomatis';

  @override
  String get sheetsCooked => 'Dimasak!';

  @override
  String get sheetsMarkCooked => 'Tandai sudah dimasak';

  @override
  String sheetsAddDishForSlot(Object slot) {
    return 'Tambah hidangan untuk $slot';
  }

  @override
  String sheetsRecipePlanMeta(int minutes, int percent) {
    return '$minutes mnt • $percent% bahan ada di rumah';
  }

  @override
  String get sheetsCook => 'Masak';

  @override
  String sheetsAddedMissing(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count bahan yang kurang',
      one: '1 bahan yang kurang',
    );
    return '$_temp0 ditambahkan ke daftar belanja pintar!';
  }

  @override
  String get sheetsAllIngredientsInFridge =>
      'Semua bahan untuk rencana mingguan sudah ada di kulkas Anda!';

  @override
  String get sheetsGenerateWeeklyShopping =>
      'Buat daftar belanja bahan yang kurang untuk seminggu';

  @override
  String get sheetsProfileTitle => 'Profil & Dapur Crisper';

  @override
  String get sheetsGuestMode =>
      'Mode tamu luring • Data tersimpan aman secara lokal';

  @override
  String get sheetsThemeSection => 'Tema visual (Warm Culinary Editorial)';

  @override
  String get sheetsThemeLight => 'Terang';

  @override
  String get sheetsThemeDark => 'Gelap';

  @override
  String get sheetsThemeAuto => 'Otomatis';

  @override
  String get sheetsDietPreferences => 'Preferensi pola makan';

  @override
  String get sheetsAllergiesSection => 'Alergi & pantangan makanan';

  @override
  String get sheetsAllergyLactose => 'Bebas laktosa';

  @override
  String get sheetsAllergyGluten => 'Bebas gluten';

  @override
  String get sheetsAllergyEggs => 'Bebas telur';

  @override
  String get sheetsAllergyNuts => 'Bebas kacang';

  @override
  String get sheetsAllergySeafood => 'Bebas makanan laut';

  @override
  String get sheetsServingsFamily => 'Porsi dasar untuk keluarga';

  @override
  String get sheetsGeminiApiKeyLabel => 'Kunci API Gemini 2.5 Flash (opsional)';

  @override
  String get sheetsGeminiApiKeySub =>
      'Tanpa kunci, mesin AI lokal bawaan Crisper tetap bekerja.';

  @override
  String get sheetsDemoRestored => 'Data demo dapur berhasil dipulihkan!';

  @override
  String get sheetsResetDemo => 'Atur ulang data demo';

  @override
  String get sheetsDone => 'Selesai';

  @override
  String get storeMealAll => 'Semua waktu makan';

  @override
  String get storeFilterZeroWaste => 'Paling cocok (Bebas Sampah)';

  @override
  String get storeFilterQuick => 'Cepat (< 25 mnt)';

  @override
  String get storeFilterRescue => 'Selamatkan yang mendesak';

  @override
  String get storeFilterSaved => 'Tersimpan';

  @override
  String get storeFilterImported => 'Impor & AI';

  @override
  String get storeSortExpiry => 'Berdasarkan kesegaran (segera kedaluwarsa)';

  @override
  String get storeSortAlpha => 'Berdasarkan abjad';

  @override
  String get storeSortQuantity => 'Berdasarkan jumlah';

  @override
  String get storeAllFresh => 'Semua produk segar';

  @override
  String storeCooked(Object title) {
    return 'Dimasak: $title';
  }

  @override
  String storeGrams(int amount) {
    return '$amount g';
  }

  @override
  String get storeMissingInPantry => 'Tidak ada di dapur';

  @override
  String storeNeededFor(Object title) {
    return 'Dibutuhkan untuk: $title';
  }

  @override
  String get storeAddedManually => 'Ditambahkan manual';

  @override
  String get storeRestockReason => 'Untuk mengisi stok dapur';

  @override
  String get storeFromShoppingList => 'Dari daftar belanja';

  @override
  String get storeAddedToday => 'Ditambahkan: hari ini';

  @override
  String get storeForWeeklyMenu => 'Untuk menu mingguan';

  @override
  String storePlannedFor(Object title) {
    return 'Direncanakan: $title';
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
  String get widgetHeaderTitle => 'Crisper • Kulkas';

  @override
  String widgetUrgentBadge(int count) {
    return '$count mendesak';
  }

  @override
  String get widgetFreshBadge => 'Segar';

  @override
  String widgetSubtitle(int count) {
    return 'Stok: $count bahan • Zero-Waste';
  }

  @override
  String get widgetBtnScan => '📷 Pindai rak';

  @override
  String get widgetBtnImport => '▶ Resep sosial';

  @override
  String get sheetsDailyReminderTitle => 'Pengingat kedaluwarsa harian';

  @override
  String get sheetsDailyReminderSub =>
      'Ingatkan pukul 09:00 jika tersisa ≤ 1 hari';

  @override
  String get notifTimerChannelName => 'Timer Memasak';

  @override
  String get notifTimerDoneTitle => 'Timer selesai!';

  @override
  String notifTimerDoneBody(String step, String recipe) {
    return '$step — $recipe siap untuk langkah berikutnya.';
  }

  @override
  String get notifExpiryChannelName => 'Pengingat Kesegaran Kulkas';

  @override
  String get notifExpiryTitle => 'Segera gunakan sebelum basi';

  @override
  String notifExpiryBody(String item, int count) {
    return '$item ($count bahan mendesak tersisa ≤ 1 hari).';
  }
}
