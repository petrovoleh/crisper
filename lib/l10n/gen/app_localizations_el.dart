// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Modern Greek (`el`).
class AppLocalizationsEl extends AppLocalizations {
  AppLocalizationsEl([String locale = 'el']) : super(locale);

  @override
  String get balanceAddToShoppingTitle => 'Προσθήκη στη λίστα αγορών';

  @override
  String get balanceProductName => 'Όνομα προϊόντος';

  @override
  String get balanceProductHint => 'Π.χ.: Κρέμα γάλακτος 20% ή Μουστάρδα';

  @override
  String get balanceQuantity => 'Ποσότητα';

  @override
  String get balanceUnit => 'Μονάδα';

  @override
  String get balanceCategory => 'Κατηγορία';

  @override
  String get balanceAddToList => 'Προσθήκη στη λίστα';

  @override
  String get balanceTitle => 'Το γαστρονομικό σας ισοζύγιο';

  @override
  String get balanceMenu7Days => 'Μενού 7 ημερών';

  @override
  String get balanceIndex => 'ΔΕΙΚΤΗΣ ZERO-WASTE';

  @override
  String get balanceEcoImpact => 'Οικολογικό αποτύπωμα κουζίνας';

  @override
  String get balanceTopCooks => '↗ Κορυφαίο 5% των σεφ';

  @override
  String get balanceLabel => 'ΙΣΟΖΥΓΙΟ';

  @override
  String get balanceRescuedFromBin => 'Σώθηκε από τα σκουπίδια';

  @override
  String get balanceKgFood => 'ΚΙΛΑ φαγητού';

  @override
  String balanceKgThisWeek(Object kg) {
    return '⊕ +$kg κ. αυτή την εβδομάδα';
  }

  @override
  String get balanceBudgetSaved => 'Χρήματα που εξοικονομήθηκαν';

  @override
  String balanceMoney(int amount) {
    return '₴$amount';
  }

  @override
  String get balanceAvoidedRepurchases => 'αποφυγή διπλών αγορών';

  @override
  String get balanceCo2 => 'Μείωση CO₂';

  @override
  String balanceKg(int kg) {
    return '~$kg κ.';
  }

  @override
  String get balanceCarEquivalent => 'ισοδύναμο με 120 χλμ. με αυτοκίνητο';

  @override
  String get balanceQuote =>
      '«Απίστευτη φροντίδα: κανένα κομμάτι τυριού ή μυρωδικών δεν πήγε χαμένο.»';

  @override
  String get balanceRescuedProducts => 'Διασfunctionalαθέντα προϊόντα';

  @override
  String balanceDishesFromLeftovers(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count πιάτα από περισσεύματα',
      one: '1 πιάτο από περισσεύματα',
    );
    return '$_temp0';
  }

  @override
  String get balanceMonthTriumph => 'Κορυφαία επιτυχία του μήνα';

  @override
  String get balanceTriumphDish => 'Μοσχομυριστό μπανανόψωμο με πεκάν';

  @override
  String get balanceSmartShopping => 'Έξυπνη λίστα αγορών';

  @override
  String get balanceSmartShoppingSub =>
      'Δημιουργήθηκε αυτόματα από τις συνήθειες και το πρόγραμμά σας';

  @override
  String get balanceAddItemTooltip => 'Προσθήκη είδους στη λίστα αγορών';

  @override
  String get balanceShoppingEmpty =>
      'Η λίστα αγορών είναι άδεια — όλα όσα χρειάζεστε υπάρχουν ήδη στο ψυγείο!';

  @override
  String get balanceRemoveFromList => 'Αφαίρεση από τη λίστα';

  @override
  String balanceMovedToFridge(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Μεταφέρθηκαν $count αγορασμένα προϊόντα στο ψυγείο σας!',
      one: 'Μεταφέρθηκε 1 αγορασμένο προϊόν στο ψυγείο σας!',
    );
    return '$_temp0';
  }

  @override
  String balanceMoveCheckedToFridge(int count) {
    return 'Μεταφορά αγορασμένων ($count) στο ψυγείο';
  }

  @override
  String balanceShareText(Object kg, Object money, int score) {
    return '🌿 Το μαγειρικό μου ισοζύγιο στο Crisper: $score% Zero-Waste! Σώθηκαν $kg κ. φρέσκων τροφίμων και εξοικονομήθηκαν $money.';
  }

  @override
  String get balanceShareMonth => 'Κοινοποίηση αποτελεσμάτων μήνα';

  @override
  String get balanceSyncCalendar =>
      'Συγχρονισμός με ημερολόγιο (Εβδομαδιαίο μενού)';

  @override
  String get balanceMottoTitle => 'Ελάχιστη σπατάλη — μέγιστη γεύση';

  @override
  String get balanceMottoBody =>
      'Διατηρήσατε πάνω από το 85% των φρέσκων αγορών σας αυτή τη σεζόν. Συνεχίστε έτσι!';

  @override
  String get chromeImportTooltip =>
      'Εισαγωγή συνταγής από TikTok / Reels / YouTube';

  @override
  String get chromeScanTooltip => 'Σάρωση AI ψυγείου ή απόδειξης';

  @override
  String get chromeProfileLabel => 'Προφίλ και ρυθμίσεις';

  @override
  String get navFridge => 'Ψυγείο';

  @override
  String get navRecipes => 'Συνταγές';

  @override
  String get navCooking => 'Μαγειρική';

  @override
  String get navBalance => 'Ισοζύγιο';

  @override
  String get navSubtitleFridge => 'Απόθεμα ψυγείου';

  @override
  String get navSubtitleRecipes => 'Εύρεση συνταγών';

  @override
  String get navSubtitleCooking => 'Κέντρο λειτουργίας μαγειρέματος';

  @override
  String get navSubtitleBalance => 'Ισοζύγιο Zero Waste';

  @override
  String get cookingChooseRecipe => 'Επιλέξτε συνταγή για μαγείρεμα';

  @override
  String cookingRecipeMeta(int minutes, int steps) {
    String _temp0 = intl.Intl.pluralLogic(
      steps,
      locale: localeName,
      other: '$steps βήματα',
      one: '1 βήμα',
    );
    return '$minutes λεπ. • $_temp0';
  }

  @override
  String get cookingDoneTitle => 'Το φαγητό ετοιμάστηκε! Αφαίρεση υλικών;';

  @override
  String cookingDoneBody(int grams) {
    return 'Το Crisper θα ενημερώσει αυτόματα το απόθεμα του ψυγείου και θα προσθέσει +$grams γρ. στο ισοζύγιο Zero-Waste.';
  }

  @override
  String cookingUsed(Object amount) {
    return 'Χρησιμοποιήθηκε: $amount';
  }

  @override
  String cookingEnjoy(int grams) {
    return 'Καλή όρεξη! Σώθηκαν +$grams γρ. τροφίμων, το ισοζύγιο ενημερώθηκε.';
  }

  @override
  String get cookingFinishUpdate => 'Ολοκλήρωση και ενημέρωση ψυγείου';

  @override
  String get cookingModeActive =>
      'Λειτουργία Μαγειρικής • Η οθόνη παραμένει ενεργή';

  @override
  String get cookingOtherDish => 'Άλλο πιάτο';

  @override
  String get cookingSeasonal => 'Εποχικό';

  @override
  String get cookingTotal => 'Σύνολο';

  @override
  String get cookingKcalPerServing => 'kcal / μερίδα';

  @override
  String get cookingRescued => 'Σώθηκαν';

  @override
  String get cookingLevel => 'Επίπεδο';

  @override
  String get cookingIngredients => 'Υλικά';

  @override
  String get cookingAllPrepared => '✓ Όλα προετοιμάστηκαν (επαναφορά)';

  @override
  String get cookingMarkPrepared => 'Σημειώστε τα έτοιμα • Όλα ✓';

  @override
  String get cookingUseUrgently => 'ΑΜΕΣΗ ΧΡΗΣΗ';

  @override
  String cookingLeft(Object badge) {
    return '⚠️ Απομένουν: $badge';
  }

  @override
  String cookingInStock(Object note) {
    return '✓ Σε απόθεμα • $note';
  }

  @override
  String get cookingCheckPantry => 'Ελέγξτε το ντουλάπι';

  @override
  String get cookingSpiceShelf => 'Από το ράφι μπαχαρικών: ';

  @override
  String get cookingSubstituteTip => 'Συμβουλή αντικατάστασης από τον σεφ';

  @override
  String get cookingSmartPantry => 'Έξυπνο ντουλάπι';

  @override
  String cookingFocusStep(int current, int total) {
    return 'ΕΣΤΙΑΣΗ: ΒΗΜΑ $current ΑΠΟ $total';
  }

  @override
  String cookingPercentDone(int percent) {
    return '$percent% ολοκληρώθηκε';
  }

  @override
  String get cookingTimerDone => 'Το χρονόμετρο ολοκληρώθηκε!';

  @override
  String get cookingTimerEstimated =>
      'Εκτιμώμενος χρόνος βήματος (εκτίμηση Crisper)';

  @override
  String get cookingTimerRecipe => 'Προτεινόμενος χρόνος συνταγής';

  @override
  String get cookingPause => 'Παύση';

  @override
  String get cookingStart => 'Έναρξη';

  @override
  String get cookingPlusMinute => '+ 1 λεπ.';

  @override
  String get cookingResetTimer => 'Επαναφορά χρονομέτρου';

  @override
  String get cookingSwipeHint =>
      '← Σύρετε την κάρτα αριστερά ή δεξιά για αλλαγή βήματος →';

  @override
  String get cookingFinishDeduct => 'Ολοκλήρωση και αφαίρεση υλικών';

  @override
  String cookingNextStep(Object title, int number) {
    return 'Επόμενο βήμα (Βήμα $number: $title)';
  }

  @override
  String get cookingPrevStep => 'Προηγούμενο βήμα';

  @override
  String get cookingFinish => 'Ολοκλήρωση μαγειρέματος';

  @override
  String get appTitle => 'Crisper';

  @override
  String get aiLanguageName => 'Greek';

  @override
  String get unitG => 'γρ.';

  @override
  String get unitKg => 'κ.';

  @override
  String get unitMl => 'ml';

  @override
  String get unitL => 'λ.';

  @override
  String get unitPcs => 'τεμ.';

  @override
  String get unitPack => 'πακ.';

  @override
  String get unitTbsp => 'κ.σ.';

  @override
  String get unitTsp => 'κ.γ.';

  @override
  String get fridgeSortTitle => 'Ταξινόμηση υλικών';

  @override
  String fridgeZeroWasteBadge(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count είδη',
      one: '1 είδος',
    );
    return 'Zero waste • $_temp0 σε απόθεμα';
  }

  @override
  String get fridgeHeadline => 'Μαγειρέψτε με ό,τι έχετε.';

  @override
  String get fridgeHeadlineItalic => 'Χωρίς σπατάλη.';

  @override
  String get fridgeImportBannerTitle =>
      'Είδατε μια νόστιμη συνταγή στο TikTok;';

  @override
  String get fridgeImportBannerBody =>
      'Επικολλήστε τον σύνδεσμο — το Crisper εξάγει υλικά, ποσότητες και βήματα και τα συγκρίνει με το ψυγείο σας.';

  @override
  String get fridgeImportBannerButton => 'Εισαγωγή συνταγής από TikTok / Reels';

  @override
  String get fridgeUseSoon => 'ΧΡΗΣΗ ΣΥΝΤΟΜΑ';

  @override
  String fridgeItemsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count είδη',
      one: '1 είδος',
    );
    return '$_temp0';
  }

  @override
  String fridgeFindRescueRecipe(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count πιάτα',
      one: '1 πιάτο',
    );
    return 'Βρείτε συνταγή με αυτά ($_temp0)';
  }

  @override
  String get fridgeSearchHint => 'Αναζήτηση στα υλικά σας...';

  @override
  String get fridgeSortTooltip => 'Ταξινόμηση';

  @override
  String get fridgeAll => 'Όλα';

  @override
  String get fridgeHumidity => 'Βέλτιστη υγρασία 85%';

  @override
  String get fridgeShelves => 'Ράφια ψυγείου';

  @override
  String fridgeShelfCount(int count) {
    return '$count είδη';
  }

  @override
  String fridgeItemRemoved(Object name) {
    return 'Το «$name» αφαιρέθηκε από το ψυγείο';
  }

  @override
  String get fridgeAdd => 'Προσθήκη';

  @override
  String get fridgeAddList => 'Ως λίστα';

  @override
  String get fridgeReceiptPhoto => 'Απόδειξη / Φωτό';

  @override
  String importRecipeParsed(Object title) {
    return 'Η συνταγή «$title» αναλύθηκε επιτυχώς!';
  }

  @override
  String get importFailedPage =>
      'Αδυναμία φόρτωσης σελίδας (ελέγξτε τη σύνδεση ή επικολλήστε το κείμενο εδώ).';

  @override
  String get importTitle => 'Εισαγωγή συνταγής από μέσα κοινωνικής δικτύωσης';

  @override
  String get importSubtitle =>
      'TikTok • Instagram Reels • YouTube Shorts • Ιστοσελίδες';

  @override
  String get importSpeechFeature =>
      'Ακόμα και χωρίς περιγραφή! Διαβάζει υπότιτλους/φωνή του βίντεο και ανακτά τα υλικά.';

  @override
  String get importInputHint =>
      'Επικολλήστε σύνδεσμο από TikTok, Reels, YouTube / Shorts, μπλογκ ή κείμενο συνταγής...';

  @override
  String get importPasteTooltip => 'Επικόλληση από το πρόχειρο';

  @override
  String get importQuickCheckTitle =>
      'Γρήγορος έλεγχος με 1 πάτημα (πραγματικά βίντεο μαγειρικής):';

  @override
  String get importSampleLazyDumplings => 'TikTok: Γρήγορα ζυμαρικά';

  @override
  String get importSampleSyrnyky =>
      'Instagram Reels: Τηγανίτες τυριού (Syrniki)';

  @override
  String get importSampleVoiceOnly => 'Shorts μόνο με φωνή (χωρίς περιγραφή)';

  @override
  String get importSampleYoutubeSyrnyky => 'YouTube Shorts: Syrniki';

  @override
  String get importSampleRecipeText => 'Κείμενο συνταγής';

  @override
  String get importLoading => 'Φόρτωση περιγραφής και ανάλυση συνταγής...';

  @override
  String get importParseButton => 'Ανάλυση συνταγής & σύγκριση με το ψυγείο';

  @override
  String get modelCatCrisper => 'Συρτάρι λαχανικών';

  @override
  String get modelCatDairy => 'Γαλακτοκομικά & Τυριά';

  @override
  String get modelCatMeat => 'Κρέας & Ψάρι';

  @override
  String get modelCatPantry => 'Ντουλάπι & Μπαχαρικά';

  @override
  String get modelCatFreezer => 'Κατάψυξη';

  @override
  String get modelToday => 'Σήμερα';

  @override
  String modelDaysLeft(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ημέρες',
      one: '1 ημέρα',
    );
    return '$_temp0';
  }

  @override
  String get modelStageBaking => 'Ψήσιμο στον φούρνο';

  @override
  String get modelStageSimmering => 'Σιγοβράσιμο';

  @override
  String get modelStageBoiling => 'Βράσιμο';

  @override
  String get modelStageFrying => 'Τηγάνισμα / Σοτάρισμα';

  @override
  String get modelStageShaping => 'Πλάσιμο';

  @override
  String get modelStageResting => 'Ξεκούραση';

  @override
  String get modelStageServing => 'Σερβίρισμα';

  @override
  String get modelStagePrep => 'Προετοιμασία & ανάμειξη';

  @override
  String get modelStageCooking => 'Μαγείρεμα';

  @override
  String modelSeconds(int count) {
    return '$count δευτ.';
  }

  @override
  String modelMinutes(int count) {
    return '$count λεπ.';
  }

  @override
  String get modelSourceCurated => 'Σύνταξη Crisper';

  @override
  String get modelSourceAiChef => 'Βοηθός σεφ AI';

  @override
  String get modelSourceWeb => 'Μπλογκ μαγειρικής';

  @override
  String get modelDefaultSpiceShelf =>
      'Εξαιρετικό παρθένο ελαιόλαδο (2 κ.σ.), θαλασσινό αλάτι και φρεσκοτριμμένο πιπέρι κατά βούληση.';

  @override
  String get modelDifficultyEasy => 'Εύκολο';

  @override
  String get modelDifficultyMedium => 'Μέτριο';

  @override
  String get modelDifficultyHard => 'Δύσκολο';

  @override
  String get modelSlotBreakfast => 'Πρωινό';

  @override
  String get modelSlotLunch => 'Μεσημεριανό';

  @override
  String get modelSlotDinner => 'Βραδινό';

  @override
  String get modelDietOmnivore => 'Πάνφαγο';

  @override
  String get modelDietVegetarian => 'Χορτοφαγικό';

  @override
  String get modelDietPescatarian => 'Ιχθυοχορτοφαγικό';

  @override
  String get modelDietGlutenFree => 'Χωρίς γλουτένη';

  @override
  String get modelDietHighProtein => 'Υψηλή πρωτεΐνη';

  @override
  String recipesAiCreated(Object title) {
    return 'Ο βοηθός σεφ AI δημιούργησε για εσάς: «$title»!';
  }

  @override
  String get recipesSmartMatch => 'ΕΞΥΠΝΟ ΤΑΙΡΙΑΣΜΑ';

  @override
  String get recipesPlan => 'Πλάνο';

  @override
  String get recipesHeadline => 'Τι θα μαγειρέψουμε σήμερα;';

  @override
  String recipesFoundSummary(int count, int pantryCount) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count συνταγές',
      one: '1 συνταγή',
    );
    return 'Βρέθηκαν $_temp0 από τα $pantryCount διαθέσιμα υλικά σας.';
  }

  @override
  String get recipesImportTitle =>
      'Εισαγωγή βίντεο από TikTok, Reels και YouTube';

  @override
  String get recipesImportSubtitle =>
      'Επικολλήστε έναν σύνδεσμο — μετατρέπουμε το βίντεο σε συνταγή βήμα προς βήμα';

  @override
  String get recipesPasteLink => 'Επικόλληση συνδέσμου από TikTok / Reels';

  @override
  String get recipesWatchExpiry => 'Προσοχή στις ημερομηνίες λήξης';

  @override
  String recipesUseAsap(Object items) {
    return 'Το $items πρέπει να χρησιμοποιηθεί το συντομότερο';
  }

  @override
  String get recipesAnd => ' και ';

  @override
  String recipesNow(Object label) {
    return '$label • Τώρα';
  }

  @override
  String get recipesEmptyTitle => 'Αυτή η κατηγορία είναι ακόμα άδεια';

  @override
  String get recipesEmptyBody =>
      'Δοκιμάστε άλλο φίλτρο, αποθηκεύστε ένα αγαπημένο φαγητό ή εισαγάγετε συνταγή από TikTok / Reels.';

  @override
  String get recipesUniqueTitle => 'Θέλετε κάτι μοναδικό;';

  @override
  String get recipesUniqueBody =>
      'Η τεχνητή νοημοσύνη δημιουργεί ένα εξατομικευμένο πιάτο μόνο με ό,τι έχει μείνει στο ψυγείο σας.';

  @override
  String get recipesAiComposing => 'Ο βοηθός σεφ AI συνθέτει το πιάτο...';

  @override
  String get recipesAiGenerate =>
      'Δημιουργία πρωτότυπης συνταγής από τον σεφ AI';

  @override
  String get recipesAiSpeed => '⚡ Η δημιουργία διαρκεί μόνο 1–3 δευτερόλεπτα';

  @override
  String get recipesFullMatch => '100% από τα υλικά σας';

  @override
  String recipesPartialMatch(int percent, int owned, int total) {
    return '$percent% ταίριασμα (υπάρχουν $owned από $total)';
  }

  @override
  String recipesRescues(Object items) {
    return '⚠️ Σώζει: $items';
  }

  @override
  String get recipesActions => 'Ενέργειες συνταγής';

  @override
  String get recipesLinkCopied => 'Ο σύνδεσμος του βίντεο αντιγράφηκε!';

  @override
  String recipesDeleted(Object title) {
    return 'Η συνταγή «$title» διαγράφηκε.';
  }

  @override
  String get recipesCopyLink => 'Αντιγραφή συνδέσμου';

  @override
  String get recipesDelete => 'Διαγραφή συνταγής';

  @override
  String recipesServings(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count μερίδες',
      one: '1 μερίδα',
    );
    return '$_temp0';
  }

  @override
  String get recipesZeroWaste => 'ZERO WASTE';

  @override
  String get recipesPantryAnalysis => 'ΑΝΑΛΥΣΗ ΝΤΟΥΛΑΠΙΟΥ:';

  @override
  String recipesMissingChip(Object name) {
    return '✕ $name (+ λίστα)';
  }

  @override
  String recipesAddedToShopping(Object name) {
    return 'Το «$name» προστέθηκε στην έξυπνη λίστα αγορών!';
  }

  @override
  String get recipesAiTip => 'Συμβουλή βοηθού σεφ AI';

  @override
  String get recipesAllInFridge => 'Όλα υπάρχουν στο ψυγείο';

  @override
  String get recipesAiSubstitute => 'Υπάρχει υποκατάστατο από τον σεφ AI';

  @override
  String recipesToBuy(int count) {
    return 'Προς αγορά: $count υλικά';
  }

  @override
  String get recipesCook => 'Μαγείρεμα';

  @override
  String get recipesView => 'Προβολή';

  @override
  String get scannerTitle => 'Σαρωτής κουζίνας AI';

  @override
  String get scannerSubtitle =>
      'Αναγνώριση ραφιού ψυγείου, απόδειξης ή γραμμωτού κώδικα';

  @override
  String get scannerModeFridge => 'Ψυγείο';

  @override
  String get scannerModeReceipt => 'Απόδειξη';

  @override
  String get scannerModeBarcode => 'Barcode';

  @override
  String get scannerBarcodeHint =>
      'Εισαγάγετε ή σαρώστε barcode EAN-13 (Open Food Facts)';

  @override
  String get scannerFind => 'Εύρεση';

  @override
  String get scannerBarcodeDemoMilk => 'Γάλα (4820000451123)';

  @override
  String get scannerPinMushrooms => '✓ Μανιτάρια 96%';

  @override
  String get scannerPinCream => '✓ Κρέμα γάλακτος 93%';

  @override
  String get scannerAnalyzing => 'Το AI αναλύει τη φωτογραφία...';

  @override
  String get scannerScanDemoReceipt => 'Σάρωση AI δοκιμαστικής απόδειξης';

  @override
  String get scannerScanShelf => 'Σάρωση AI ραφιού';

  @override
  String get scannerCameraTooltip => 'Λήψη φωτογραφίας με κάμερα';

  @override
  String get scannerGalleryTooltip => 'Επιλογή από τη συλλογή';

  @override
  String get scannerPlaceholderTitle =>
      'Πατήστε «Σάρωση AI ραφιού», τραβήξτε φωτογραφία ή πληκτρολογήστε barcode';

  @override
  String get scannerPlaceholderBody =>
      'Σε λίγα δευτερόλεπτα το AI αναγνωρίζει προϊόντα, βάρος και εκτιμώμενη φρεσκάδα.';

  @override
  String scannerFoundProducts(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Βρέθηκαν $count προϊόντα',
      one: 'Βρέθηκε 1 προϊόν',
    );
    return '$_temp0';
  }

  @override
  String get scannerSwipeHint => 'Σύρετε αριστερά για αφαίρεση';

  @override
  String get scannerConfirm => 'Επιβεβαίωση;';

  @override
  String scannerAddedSuccess(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count προϊόντα προστέθηκαν στο ψυγείο σας!',
      one: '1 προϊόν προστέθηκε στο ψυγείο σας!',
    );
    return '$_temp0';
  }

  @override
  String scannerAddButton(int count) {
    return 'Προσθήκη $count στο ψυγείο';
  }

  @override
  String get svcDefaultProduct => 'Προϊόν';

  @override
  String get svcAiScan => 'Σάρωση AI';

  @override
  String svcBarcodeScan(Object code) {
    return 'Barcode $code';
  }

  @override
  String get svcDefaultImportedRecipe => 'Εισαγόμενη συνταγή';

  @override
  String get svcImportedFromWeb => 'Εισήχθη από ιστοσελίδα μαγειρικής.';

  @override
  String sheetsAddedItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '$count προϊόντα προστέθηκαν στο ψυγείο με έξυπνες ημερομηνίες φρεσκάδας!',
      one: '1 προϊόν προστέθηκε στο ψυγείο με έξυπνες ημερομηνίες φρεσκάδας!',
    );
    return '$_temp0';
  }

  @override
  String get sheetsHomeSupply => 'Απόθεμα σπιτιού';

  @override
  String get sheetsAddProductTitle => 'Προσθήκη προϊόντος στο ψυγείο';

  @override
  String get sheetsEditProductTitle => 'Επεξεργασία υλικού';

  @override
  String get sheetsDeleteFromFridge => 'Διαγραφή από το ψυγείο';

  @override
  String get sheetsSingleProduct => 'Ένα προϊόν';

  @override
  String get sheetsAsListVoice => 'Λίστα / Φωνή';

  @override
  String get sheetsVoiceHint =>
      'Υπαγορεύστε ή γράψτε με κόμματα — το Crisper αναλύει ποσότητες, ράφια και χρόνο συντήρησης.';

  @override
  String get sheetsVoiceExample =>
      'Π.χ.: γάλα 1 λ., δύο αβοκάντο, φέτα 180 γρ., 300 γρ. φιλέτο κοτόπουλο';

  @override
  String get sheetsSampleText =>
      'Παράδειγμα: γάλα 1 λ., δύο αβοκάντο, φέτα 180 γρ.';

  @override
  String get sheetsParseAndAdd => 'Ανάλυση και προσθήκη στο ψυγείο';

  @override
  String get sheetsProductName => 'Όνομα προϊόντος';

  @override
  String get sheetsProductNameHint => 'Π.χ.: Κρέμα γάλακτος 20% ή Αβοκάντο';

  @override
  String get sheetsQuantity => 'Ποσότητα';

  @override
  String get sheetsUnit => 'Μον.';

  @override
  String get sheetsStorageZone => 'Ζώνη αποθήκευσης';

  @override
  String get sheetsFreshnessTerm => 'Διάρκεια φρεσκάδας:';

  @override
  String get sheetsUseToday => 'Χρήση σήμερα';

  @override
  String sheetsDaysShort(int count) {
    return '$count ημ.';
  }

  @override
  String get sheetsNoteOptional => 'Σημείωση (προαιρετικό)';

  @override
  String get sheetsNoteHint => 'Βάζο, ματσάκι, βιολογικό...';

  @override
  String get sheetsSaveProduct => 'Αποθήκευση προϊόντος';

  @override
  String sheetsChooseDishForSlot(Object slot) {
    return 'Επιλέξτε πιάτο για $slot';
  }

  @override
  String sheetsMatchMeta(int percent, int minutes) {
    return '$percent% ταίριασμα • $minutes λεπ.';
  }

  @override
  String get sheetsPlannerTitle => 'Εβδομαδιαίος προγραμματιστής μενού';

  @override
  String get sheetsPlannerSubtitle => 'Πρόγραμμα Zero-Waste';

  @override
  String get sheetsWeekPlanned =>
      'Η εβδομάδα προγραμματίστηκε αυτόματα από τα υλικά του ψυγείου!';

  @override
  String get sheetsAutoPlan => 'Αυτόματο πλάνο';

  @override
  String get sheetsCooked => 'Μαγειρεύτηκε!';

  @override
  String get sheetsMarkCooked => 'Σήμανση ως μαγειρεμένο';

  @override
  String sheetsAddDishForSlot(Object slot) {
    return 'Προσθήκη πιάτου για $slot';
  }

  @override
  String sheetsRecipePlanMeta(int minutes, int percent) {
    return '$minutes λεπ. • $percent% των υλικών υπάρχουν στο σπίτι';
  }

  @override
  String get sheetsCook => 'Μαγείρεμα';

  @override
  String sheetsAddedMissing(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count υλικά που λείπουν προστέθηκαν στη λίστα αγορών!',
      one: '1 υλικό που λείπει προστέθηκε στη λίστα αγορών!',
    );
    return '$_temp0';
  }

  @override
  String get sheetsAllIngredientsInFridge =>
      'Όλα τα υλικά για το εβδομαδιαίο πλάνο βρίσκονται ήδη στο ψυγείο σας!';

  @override
  String get sheetsGenerateWeeklyShopping =>
      'Δημιουργία εβδομαδιαίας λίστας ελλειπόντων υλικών';

  @override
  String get sheetsProfileTitle => 'Προφίλ και Κουζίνα Crisper';

  @override
  String get sheetsGuestMode =>
      'Λειτουργία επισκέπτη εκτός σύνδεσης • Δεδομένα προστατευμένα τοπικά';

  @override
  String get sheetsThemeSection => 'Εμφάνιση (Warm Culinary Editorial)';

  @override
  String get sheetsThemeLight => 'Φωτεινό';

  @override
  String get sheetsThemeDark => 'Σκούρο';

  @override
  String get sheetsThemeAuto => 'Αυτόματο';

  @override
  String get sheetsDietPreferences => 'Διατροφικές προτιμήσεις';

  @override
  String get sheetsAllergiesSection => 'Αλλεργίες και διατροφικές εξαιρέσεις';

  @override
  String get sheetsAllergyLactose => 'Χωρίς λακτόζη';

  @override
  String get sheetsAllergyGluten => 'Χωρίς γλουτένη';

  @override
  String get sheetsAllergyEggs => 'Χωρίς αυγά';

  @override
  String get sheetsAllergyNuts => 'Χωρίς ξηρούς καρπούς';

  @override
  String get sheetsAllergySeafood => 'Χωρίς θαλασσινά/ψάρι';

  @override
  String get sheetsServingsFamily => 'Βασικές μερίδες για την οικογένεια';

  @override
  String get sheetsGeminiApiKeyLabel =>
      'Κλειδί API Gemini 2.5 Flash (προαιρετικό)';

  @override
  String get sheetsGeminiApiKeySub =>
      'Χωρίς κλειδί λειτουργεί η ενσωματωμένη τοπική μηχανή AI του Crisper.';

  @override
  String get sheetsDemoRestored =>
      'Τα δοκιμαστικά δεδομένα κουζίνας επαναφέρθηκαν επιτυχώς!';

  @override
  String get sheetsResetDemo => 'Επαναφορά δοκιμαστικών δεδομένων';

  @override
  String get sheetsDone => 'Έτοιμο';

  @override
  String get storeMealAll => 'Όλα τα γεύματα';

  @override
  String get storeFilterZeroWaste => 'Καλύτερο ταίριασμα (Zero-Waste)';

  @override
  String get storeFilterQuick => 'Γρήγορα (< 25 λεπ.)';

  @override
  String get storeFilterRescue => 'Διάσωση επειγόντων';

  @override
  String get storeFilterSaved => 'Αποθηκευμένα';

  @override
  String get storeFilterImported => 'Εισαγόμενα & AI';

  @override
  String get storeSortExpiry => 'Κατά φρεσκάδα (πρώτα τα επείγοντα)';

  @override
  String get storeSortAlpha => 'Αλφαβητικά (Α–Ω)';

  @override
  String get storeSortQuantity => 'Κατά ποσότητα';

  @override
  String get storeAllFresh => 'Όλα τα προϊόντα είναι φρέσκα';

  @override
  String storeCooked(Object title) {
    return 'Μαγειρεύτηκε: $title';
  }

  @override
  String storeGrams(int amount) {
    return '$amount γρ.';
  }

  @override
  String get storeMissingInPantry => 'Δεν υπάρχει στο ντουλάπι';

  @override
  String storeNeededFor(Object title) {
    return 'Απαιτείται για: $title';
  }

  @override
  String get storeAddedManually => 'Προστέθηκε χειροκίνητα';

  @override
  String get storeRestockReason => 'Για αναπλήρωση των αποθεμάτων';

  @override
  String get storeFromShoppingList => 'Από τη λίστα αγορών';

  @override
  String get storeAddedToday => 'Προστέθηκε: σήμερα';

  @override
  String get storeForWeeklyMenu => 'Για το εβδομαδιαίο μενού';

  @override
  String storePlannedFor(Object title) {
    return 'Προγραμματισμένο: $title';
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
  String get widgetHeaderTitle => 'Crisper • Ψυγείο';

  @override
  String widgetUrgentBadge(int count) {
    return '$count επείγον';
  }

  @override
  String get widgetFreshBadge => 'Φρέσκα';

  @override
  String widgetSubtitle(int count) {
    return 'Σε απόθεμα: $count είδη • Zero-Waste';
  }

  @override
  String get widgetBtnScan => '📷 Σάρωση ραφιού';

  @override
  String get widgetBtnImport => '▶ Συνταγή social';

  @override
  String get sheetsDailyReminderTitle => 'Καθημερινή ειδοποίηση λήξης';

  @override
  String get sheetsDailyReminderSub =>
      'Ειδοποίηση στις 09:00 όταν απομένει ≤ 1 ημέρα';

  @override
  String get notifTimerChannelName => 'Χρονόμετρο μαγειρέματος';

  @override
  String get notifTimerDoneTitle => 'Ο χρόνος έληξε!';

  @override
  String notifTimerDoneBody(String step, String recipe) {
    return '$step — $recipe είναι έτοιμο για το επόμενο βήμα.';
  }

  @override
  String get notifExpiryChannelName => 'Υπενθυμίσεις φρεσκάδας ψυγείου';

  @override
  String get notifExpiryTitle => 'Χρησιμοποιήστε το πριν χαλάσει';

  @override
  String notifExpiryBody(String item, int count) {
    return '$item ($count επείγοντα είδη με ≤ 1 ημέρα).';
  }
}
