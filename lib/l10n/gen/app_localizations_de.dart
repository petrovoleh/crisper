// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for German (`de`).
class AppLocalizationsDe extends AppLocalizations {
  AppLocalizationsDe([String locale = 'de']) : super(locale);

  @override
  String get balanceAddToShoppingTitle => 'Zur Einkaufsliste hinzufügen';

  @override
  String get balanceProductName => 'Produktname';

  @override
  String get balanceProductHint => 'Z. B.: Sahne 20% oder Senf';

  @override
  String get balanceQuantity => 'Menge';

  @override
  String get balanceUnit => 'Einheit';

  @override
  String get balanceCategory => 'Kategorie';

  @override
  String get balanceAddToList => 'Zur Liste hinzufügen';

  @override
  String get balanceTitle => 'Deine Küchenbilanz';

  @override
  String get balanceMenu7Days => '7-Tage-Menü';

  @override
  String get balanceIndex => 'ZERO-WASTE-INDEX';

  @override
  String get balanceEcoImpact => 'Öko-Einfluss der Küche';

  @override
  String get balanceTopCooks => '↗ Top 5% der Köche';

  @override
  String get balanceLabel => 'BILANZ';

  @override
  String get balanceRescuedFromBin => 'Vor der Tonne gerettet';

  @override
  String get balanceKgFood => 'KG Essen';

  @override
  String balanceKgThisWeek(Object kg) {
    return '⊕ +$kg kg diese Woche';
  }

  @override
  String get balanceBudgetSaved => 'Budget gespart';

  @override
  String balanceMoney(int amount) {
    return '₴$amount';
  }

  @override
  String get balanceAvoidedRepurchases => 'Doppelkäufe vermieden';

  @override
  String get balanceCo2 => 'CO₂-Reduktion';

  @override
  String balanceKg(int kg) {
    return '~$kg kg';
  }

  @override
  String get balanceCarEquivalent => 'entspricht 120 km Autofahrt';

  @override
  String get balanceQuote =>
      '„Unglaubliche Fürsorge: Kein einziges Stückchen Käse oder Kräuter ging verloren.“';

  @override
  String get balanceRescuedProducts => 'Gerettete Lebensmittel';

  @override
  String balanceDishesFromLeftovers(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count Gerichte aus Resten',
      one: '1 Gericht aus Resten',
    );
    return '$_temp0';
  }

  @override
  String get balanceMonthTriumph => 'Größter Erfolg des Monats';

  @override
  String get balanceTriumphDish => 'Duftendes Bananenbrot mit Pekannüssen';

  @override
  String get balanceSmartShopping => 'Smarte Einkaufsliste';

  @override
  String get balanceSmartShoppingSub =>
      'Automatisch erstellt nach deinen Gewohnheiten und dem Plan';

  @override
  String get balanceAddItemTooltip => 'Artikel zur Einkaufsliste hinzufügen';

  @override
  String get balanceShoppingEmpty =>
      'Einkaufsliste ist leer — alles Nötige ist bereits im Kühlschrank!';

  @override
  String get balanceRemoveFromList => 'Aus Liste entfernen';

  @override
  String balanceMovedToFridge(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count gekaufte Artikel direkt in deinen Kühlschrank gelegt!',
      one: '1 gekaufter Artikel direkt in deinen Kühlschrank gelegt!',
    );
    return '$_temp0';
  }

  @override
  String balanceMoveCheckedToFridge(int count) {
    return 'Gekaufte ($count) in den Kühlschrank legen';
  }

  @override
  String balanceShareText(Object kg, Object money, int score) {
    return '🌿 Meine Kochbilanz in Crisper: $score% Zero-Waste! $kg kg frische Lebensmittel gerettet und $money gespart.';
  }

  @override
  String get balanceShareMonth => 'Monatsübersicht teilen';

  @override
  String get balanceSyncCalendar => 'Mit Kalender synchronisieren (Wochenmenü)';

  @override
  String get balanceMottoTitle => 'Minimaler Abfall — maximaler Geschmack';

  @override
  String get balanceMottoBody =>
      'Du hast über 85% deiner frischen Einkäufe in dieser Saison gerettet. Weiter so!';

  @override
  String get chromeImportTooltip =>
      'Rezept aus TikTok / Reels / YouTube importieren';

  @override
  String get chromeScanTooltip => 'KI-Scan von Kühlschrank oder Kassenbon';

  @override
  String get chromeProfileLabel => 'Profil & Einstellungen';

  @override
  String get navFridge => 'Kühlschrank';

  @override
  String get navRecipes => 'Rezepte';

  @override
  String get navCooking => 'Kochen';

  @override
  String get navBalance => 'Bilanz';

  @override
  String get navSubtitleFridge => 'Kühlschrank-Inventar';

  @override
  String get navSubtitleRecipes => 'Rezept-Finder';

  @override
  String get navSubtitleCooking => 'Kochmodus-Hub';

  @override
  String get navSubtitleBalance => 'Zero-Waste-Bilanz';

  @override
  String get cookingChooseRecipe => 'Rezept zum Kochen wählen';

  @override
  String cookingRecipeMeta(int minutes, int steps) {
    String _temp0 = intl.Intl.pluralLogic(
      steps,
      locale: localeName,
      other: '$steps Schritte',
      one: '1 Schritt',
    );
    return '$minutes Min. • $_temp0';
  }

  @override
  String get cookingDoneTitle => 'Gericht gekocht! Zutaten abbuchen?';

  @override
  String cookingDoneBody(int grams) {
    return 'Crisper aktualisiert automatisch die Bestände im Kühlschrank und fügt +$grams g zu deiner Zero-Waste-Bilanz hinzu.';
  }

  @override
  String cookingUsed(Object amount) {
    return 'Verwendet: $amount';
  }

  @override
  String cookingEnjoy(int grams) {
    return 'Guten Appetit! +$grams g gerettet, Bilanz aktualisiert.';
  }

  @override
  String get cookingFinishUpdate => 'Abschließen & Kühlschrank aktualisieren';

  @override
  String get cookingModeActive => 'Kochmodus • Bildschirm bleibt an';

  @override
  String get cookingOtherDish => 'Anderes Gericht';

  @override
  String get cookingSeasonal => 'Saisonal';

  @override
  String get cookingTotal => 'Gesamt';

  @override
  String get cookingKcalPerServing => 'kcal / Port.';

  @override
  String get cookingRescued => 'Gerettet';

  @override
  String get cookingLevel => 'Stufe';

  @override
  String get cookingIngredients => 'Zutaten';

  @override
  String get cookingAllPrepared => '✓ Alles vorbereitet (zurücksetzen)';

  @override
  String get cookingMarkPrepared => 'Vorbereitetes abhaken • Alle ✓';

  @override
  String get cookingUseUrgently => 'DRINGEND VERWENDEN';

  @override
  String cookingLeft(Object badge) {
    return '⚠️ Verbleibend: $badge';
  }

  @override
  String cookingInStock(Object note) {
    return '✓ Vorrätig • $note';
  }

  @override
  String get cookingCheckPantry => 'Vorrat prüfen';

  @override
  String get cookingSpiceShelf => 'Aus dem Gewürzregal: ';

  @override
  String get cookingSubstituteTip => 'Ersatz-Tipp vom Souschef';

  @override
  String get cookingSmartPantry => 'Smarter Vorrat';

  @override
  String cookingFocusStep(int current, int total) {
    return 'FOKUSMODUS: SCHRITT $current VON $total';
  }

  @override
  String cookingPercentDone(int percent) {
    return '$percent% abgeschlossen';
  }

  @override
  String get cookingTimerDone => 'Timer abgelaufen!';

  @override
  String get cookingTimerEstimated =>
      'Geschätzte Schrittdauer (Crisper-Schätzung)';

  @override
  String get cookingTimerRecipe => 'Empfohlene Zeit aus dem Rezept';

  @override
  String get cookingPause => 'Pause';

  @override
  String get cookingStart => 'Start';

  @override
  String get cookingPlusMinute => '+ 1 Min.';

  @override
  String get cookingResetTimer => 'Timer zurücksetzen';

  @override
  String get cookingSwipeHint =>
      '← Wische auf der Karte nach links oder rechts, um den Schritt zu wechseln →';

  @override
  String get cookingFinishDeduct => 'Abschließen & Zutaten abbuchen';

  @override
  String cookingNextStep(Object title, int number) {
    return 'Nächster Schritt (Schritt $number: $title)';
  }

  @override
  String get cookingPrevStep => 'Vorheriger Schritt';

  @override
  String get cookingFinish => 'Kochen beenden';

  @override
  String get appTitle => 'Crisper';

  @override
  String get aiLanguageName => 'German';

  @override
  String get unitG => 'g';

  @override
  String get unitKg => 'kg';

  @override
  String get unitMl => 'ml';

  @override
  String get unitL => 'l';

  @override
  String get unitPcs => 'Stk.';

  @override
  String get unitPack => 'Pck.';

  @override
  String get unitTbsp => 'EL';

  @override
  String get unitTsp => 'TL';

  @override
  String get fridgeSortTitle => 'Zutaten sortieren';

  @override
  String fridgeZeroWasteBadge(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count Produkte',
      one: '1 Produkt',
    );
    return 'Zero Waste • $_temp0 vorrätig';
  }

  @override
  String get fridgeHeadline => 'Koche mit dem, was da ist.';

  @override
  String get fridgeHeadlineItalic => 'Ohne Verschwendung.';

  @override
  String get fridgeImportBannerTitle => 'Leckeres Rezept auf TikTok gesehen?';

  @override
  String get fridgeImportBannerBody =>
      'Link einfügen — Crisper extrahiert Zutaten, Mengen sowie Schritte und gleicht sie mit deinem Kühlschrank ab.';

  @override
  String get fridgeImportBannerButton =>
      'Rezept aus TikTok / Reels importieren';

  @override
  String get fridgeUseSoon => 'BALD VERBRAUCHEN';

  @override
  String fridgeItemsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count Artikel',
      one: '1 Artikel',
    );
    return '$_temp0';
  }

  @override
  String fridgeFindRescueRecipe(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count Gerichte',
      one: '1 Gericht',
    );
    return 'Rezept mit ihnen finden ($_temp0)';
  }

  @override
  String get fridgeSearchHint => 'Zutaten durchsuchen...';

  @override
  String get fridgeSortTooltip => 'Sortieren';

  @override
  String get fridgeAll => 'Alle';

  @override
  String get fridgeHumidity => 'Optimale Luftfeuchtigkeit 85%';

  @override
  String get fridgeShelves => 'Kühlschrankfächer';

  @override
  String fridgeShelfCount(int count) {
    return '$count Artikel';
  }

  @override
  String fridgeItemRemoved(Object name) {
    return '„$name“ aus dem Kühlschrank entfernt';
  }

  @override
  String get fridgeAdd => 'Hinzufügen';

  @override
  String get fridgeAddList => 'Als Liste';

  @override
  String get fridgeReceiptPhoto => 'Bon / Foto';

  @override
  String importRecipeParsed(Object title) {
    return 'Rezept „$title“ erfolgreich analysiert!';
  }

  @override
  String get importFailedPage =>
      'Seite konnte nicht geladen werden (Internet prüfen oder Rezepttext direkt einfügen).';

  @override
  String get importTitle => 'Rezept aus sozialen Medien importieren';

  @override
  String get importSubtitle =>
      'TikTok • Instagram Reels • YouTube Shorts • Websites';

  @override
  String get importSpeechFeature =>
      'Sogar ohne Beschreibung! Liest Sprachtranskription/Untertitel des Videos und stellt Zutaten wieder her.';

  @override
  String get importInputHint =>
      'Link aus TikTok, Instagram Reels, YouTube / Shorts, Foodblog oder Rezepttext einfügen...';

  @override
  String get importPasteTooltip => 'Aus Zwischenablage einfügen';

  @override
  String get importQuickCheckTitle =>
      'Schnelltest mit 1 Fingertipp (echte Kochvideos):';

  @override
  String get importSampleLazyDumplings => 'TikTok: Schnelle Teigtaschen';

  @override
  String get importSampleSyrnyky => 'Instagram Reels: Quarkküchlein';

  @override
  String get importSampleVoiceOnly =>
      'Shorts nur mit Stimme (keine Beschreibung)';

  @override
  String get importSampleYoutubeSyrnyky => 'YouTube Shorts: Quarkküchlein';

  @override
  String get importSampleRecipeText => 'Rezepttext';

  @override
  String get importLoading =>
      'Beschreibung wird geladen und Rezept analysiert...';

  @override
  String get importParseButton =>
      'Rezept analysieren & mit Kühlschrank abgleichen';

  @override
  String get modelCatCrisper => 'Gemüsefach';

  @override
  String get modelCatDairy => 'Milch & Käse';

  @override
  String get modelCatMeat => 'Fleisch & Fisch';

  @override
  String get modelCatPantry => 'Vorrat & Gewürze';

  @override
  String get modelCatFreezer => 'Gefrierfach';

  @override
  String get modelToday => 'Heute';

  @override
  String modelDaysLeft(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count Tage',
      one: '1 Tag',
    );
    return '$_temp0';
  }

  @override
  String get modelStageBaking => 'Backen';

  @override
  String get modelStageSimmering => 'Köcheln';

  @override
  String get modelStageBoiling => 'Kochen';

  @override
  String get modelStageFrying => 'Braten';

  @override
  String get modelStageShaping => 'Formen';

  @override
  String get modelStageResting => 'Ruhen lassen';

  @override
  String get modelStageServing => 'Anrichten';

  @override
  String get modelStagePrep => 'Vorbereitung & Mischen';

  @override
  String get modelStageCooking => 'Kochen';

  @override
  String modelSeconds(int count) {
    return '$count Sek.';
  }

  @override
  String modelMinutes(int count) {
    return '$count Min.';
  }

  @override
  String get modelSourceCurated => 'Crisper-Redaktion';

  @override
  String get modelSourceAiChef => 'KI-Souschef';

  @override
  String get modelSourceWeb => 'Kochblog';

  @override
  String get modelDefaultSpiceShelf =>
      'Natives Olivenöl extra (2 EL), Meersalz und frisch gemahlener Pfeffer nach Geschmack.';

  @override
  String get modelDifficultyEasy => 'Einfach';

  @override
  String get modelDifficultyMedium => 'Mittel';

  @override
  String get modelDifficultyHard => 'Schwer';

  @override
  String get modelSlotBreakfast => 'Frühstück';

  @override
  String get modelSlotLunch => 'Mittagessen';

  @override
  String get modelSlotDinner => 'Abendessen';

  @override
  String get modelDietOmnivore => 'Allesesser';

  @override
  String get modelDietVegetarian => 'Vegetarisch';

  @override
  String get modelDietPescatarian => 'Pescetarisch';

  @override
  String get modelDietGlutenFree => 'Glutenfrei';

  @override
  String get modelDietHighProtein => 'Proteinreich';

  @override
  String recipesAiCreated(Object title) {
    return 'KI-Souschef hat für dich kreiert: „$title“!';
  }

  @override
  String get recipesSmartMatch => 'SMARTE AUSWAHL';

  @override
  String get recipesPlan => 'Plan';

  @override
  String get recipesHeadline => 'Was kochen wir heute?';

  @override
  String recipesFoundSummary(int count, int pantryCount) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count Rezepte gefunden',
      one: '1 Rezept gefunden',
    );
    return '$_temp0 aus deinen $pantryCount vorhandenen Zutaten.';
  }

  @override
  String get recipesImportTitle =>
      'Videos aus TikTok, Reels und YouTube importieren';

  @override
  String get recipesImportSubtitle =>
      'Link einfügen — wir verwandeln das Video in ein Schritt-für-Schritt-Rezept';

  @override
  String get recipesPasteLink => 'Link aus TikTok / Reels einfügen';

  @override
  String get recipesWatchExpiry => 'Ablaufdaten beachten';

  @override
  String recipesUseAsap(Object items) {
    return '$items sollten so bald wie möglich verbraucht werden';
  }

  @override
  String get recipesAnd => ' und ';

  @override
  String recipesNow(Object label) {
    return '$label • Jetzt';
  }

  @override
  String get recipesEmptyTitle => 'In dieser Kategorie ist noch nichts';

  @override
  String get recipesEmptyBody =>
      'Probiere einen anderen Filter, speichere ein Lieblingsgericht oder importiere ein Rezept aus TikTok / Reels.';

  @override
  String get recipesUniqueTitle => 'Lust auf etwas Einzigartiges?';

  @override
  String get recipesUniqueBody =>
      'Die KI kreiert ein persönliches Gericht rein aus deinen Resten im Kühlschrank — ohne Einkaufsgang.';

  @override
  String get recipesAiComposing => 'KI-Souschef komponiert ein Gericht...';

  @override
  String get recipesAiGenerate => 'Autorenrezept vom KI-Souschef generieren';

  @override
  String get recipesAiSpeed => '⚡ Die Generierung dauert nur 1–3 Sekunden';

  @override
  String get recipesFullMatch => '100% aus deinen Produkten';

  @override
  String recipesPartialMatch(int percent, int owned, int total) {
    return '$percent% Übereinstimmung ($owned von $total vorhanden)';
  }

  @override
  String recipesRescues(Object items) {
    return '⚠️ Rettet: $items';
  }

  @override
  String get recipesActions => 'Aktionen zum Rezept';

  @override
  String get recipesLinkCopied => 'Link zum Originalvideo kopiert!';

  @override
  String recipesDeleted(Object title) {
    return 'Rezept „$title“ gelöscht.';
  }

  @override
  String get recipesCopyLink => 'Link kopieren';

  @override
  String get recipesDelete => 'Rezept löschen';

  @override
  String recipesServings(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count Portionen',
      one: '1 Portion',
    );
    return '$_temp0';
  }

  @override
  String get recipesZeroWaste => 'ZERO WASTE';

  @override
  String get recipesPantryAnalysis => 'VORRATSANALYSE:';

  @override
  String recipesMissingChip(Object name) {
    return '✕ $name (+ Liste)';
  }

  @override
  String recipesAddedToShopping(Object name) {
    return '„$name“ zur smarten Einkaufsliste hinzugefügt!';
  }

  @override
  String get recipesAiTip => 'Tipp vom KI-Souschef';

  @override
  String get recipesAllInFridge => 'Alles im Kühlschrank';

  @override
  String get recipesAiSubstitute => 'KI-Souschef hat Ersatz';

  @override
  String recipesToBuy(int count) {
    return 'Kaufen: $count Zutat(en)';
  }

  @override
  String get recipesCook => 'Kochen';

  @override
  String get recipesView => 'Ansehen';

  @override
  String get scannerTitle => 'KI-Küchenscanner';

  @override
  String get scannerSubtitle =>
      'Erkennung von Kühlschrankfach, Kassenbon oder Barcode';

  @override
  String get scannerModeFridge => 'Kühlschrank';

  @override
  String get scannerModeReceipt => 'Kassenbon';

  @override
  String get scannerModeBarcode => 'Barcode';

  @override
  String get scannerBarcodeHint =>
      'EAN-13-Barcode eingeben oder scannen (Open Food Facts)';

  @override
  String get scannerFind => 'Suchen';

  @override
  String get scannerBarcodeDemoMilk => 'Milch (4820000451123)';

  @override
  String get scannerPinMushrooms => '✓ Champignons 96%';

  @override
  String get scannerPinCream => '✓ Sahne 93%';

  @override
  String get scannerAnalyzing => 'KI analysiert Foto...';

  @override
  String get scannerScanDemoReceipt => 'KI-Scan Demo-Kassenbon';

  @override
  String get scannerScanShelf => 'KI-Scan Fach';

  @override
  String get scannerCameraTooltip => 'Foto mit Kamera aufnehmen';

  @override
  String get scannerGalleryTooltip => 'Aus Galerie wählen';

  @override
  String get scannerPlaceholderTitle =>
      'Tippe auf „KI-Scan Fach“, nimm ein Foto auf oder gib einen Barcode ein';

  @override
  String get scannerPlaceholderBody =>
      'In wenigen Sekunden erkennt die KI Produkte, Gewicht und geschätzte Frische.';

  @override
  String scannerFoundProducts(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count Produkte gefunden',
      one: '1 Produkt gefunden',
    );
    return '$_temp0';
  }

  @override
  String get scannerSwipeHint => 'Nach links wischen zum Entfernen';

  @override
  String get scannerConfirm => 'Bestätigen?';

  @override
  String scannerAddedSuccess(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count Produkte in deinen Kühlschrank gelegt!',
      one: '1 Produkt in deinen Kühlschrank gelegt!',
    );
    return '$_temp0';
  }

  @override
  String scannerAddButton(int count) {
    return '$count in den Kühlschrank legen';
  }

  @override
  String get svcDefaultProduct => 'Produkt';

  @override
  String get svcAiScan => 'KI-Scan';

  @override
  String svcBarcodeScan(Object code) {
    return 'Barcode $code';
  }

  @override
  String get svcDefaultImportedRecipe => 'Importiertes Rezept';

  @override
  String get svcImportedFromWeb => 'Von einer Koch-Website importiert.';

  @override
  String sheetsAddedItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '$count Artikel mit smarten Frische-Daten in den Kühlschrank gelegt!',
      one: '1 Artikel mit smartem Frische-Datum in den Kühlschrank gelegt!',
    );
    return '$_temp0';
  }

  @override
  String get sheetsHomeSupply => 'Haushaltsvorrat';

  @override
  String get sheetsAddProductTitle => 'Produkt zum Kühlschrank hinzufügen';

  @override
  String get sheetsEditProductTitle => 'Zutat bearbeiten';

  @override
  String get sheetsDeleteFromFridge => 'Aus dem Kühlschrank löschen';

  @override
  String get sheetsSingleProduct => 'Einzelnes Produkt';

  @override
  String get sheetsAsListVoice => 'Liste / Spracheingabe';

  @override
  String get sheetsVoiceHint =>
      'Per Tastatur diktieren oder mit Komma getrennt eingeben — Crisper analysiert Mengen, Fächer und Haltbarkeit automatisch.';

  @override
  String get sheetsVoiceExample =>
      'Z. B.: Milch 1 l, zwei Avocados, Feta 180 g, 300 g Hähnchenfilet';

  @override
  String get sheetsSampleText =>
      'Beispiel: Milch 1 l, zwei Avocados, Feta 180 g';

  @override
  String get sheetsParseAndAdd => 'Erkennen und in den Kühlschrank legen';

  @override
  String get sheetsProductName => 'Produktname';

  @override
  String get sheetsProductNameHint => 'Z. B.: Sahne 20% oder Avocado';

  @override
  String get sheetsQuantity => 'Menge';

  @override
  String get sheetsUnit => 'Einh.';

  @override
  String get sheetsStorageZone => 'Lagerbereich';

  @override
  String get sheetsFreshnessTerm => 'Haltbarkeit:';

  @override
  String get sheetsUseToday => 'Heute verbrauchen';

  @override
  String sheetsDaysShort(int count) {
    return '$count T.';
  }

  @override
  String get sheetsNoteOptional => 'Notiz (optional)';

  @override
  String get sheetsNoteHint => 'Glas, Bund, vom Bauernhof...';

  @override
  String get sheetsSaveProduct => 'Produkt speichern';

  @override
  String sheetsChooseDishForSlot(Object slot) {
    return 'Gericht für $slot wählen';
  }

  @override
  String sheetsMatchMeta(int percent, int minutes) {
    return '$percent% Übereinstimmung • $minutes Min.';
  }

  @override
  String get sheetsPlannerTitle => 'Wöchentlicher Menüplaner';

  @override
  String get sheetsPlannerSubtitle => 'Zero-Waste-Zeitplan';

  @override
  String get sheetsWeekPlanned =>
      'Woche automatisch aus vorhandenen Lebensmitteln geplant!';

  @override
  String get sheetsAutoPlan => 'Auto-Plan';

  @override
  String get sheetsCooked => 'Gekocht!';

  @override
  String get sheetsMarkCooked => 'Als gekocht markieren';

  @override
  String sheetsAddDishForSlot(Object slot) {
    return 'Gericht für $slot hinzufügen';
  }

  @override
  String sheetsRecipePlanMeta(int minutes, int percent) {
    return '$minutes Min. • $percent% Zutaten im Haus';
  }

  @override
  String get sheetsCook => 'Kochen';

  @override
  String sheetsAddedMissing(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count fehlende Zutaten zur smarten Einkaufsliste hinzugefügt!',
      one: '1 fehlende Zutat zur smarten Einkaufsliste hinzugefügt!',
    );
    return '$_temp0';
  }

  @override
  String get sheetsAllIngredientsInFridge =>
      'Alle Zutaten für den Wochenplan sind bereits in deinem Kühlschrank!';

  @override
  String get sheetsGenerateWeeklyShopping =>
      'Wöchentliche Delta-Einkaufsliste erstellen';

  @override
  String get sheetsProfileTitle => 'Profil & Crisper-Küche';

  @override
  String get sheetsGuestMode => 'Gast-Offlinemodus • Daten lokal geschützt';

  @override
  String get sheetsThemeSection => 'Design-Thema (Warm Culinary Editorial)';

  @override
  String get sheetsThemeLight => 'Hell';

  @override
  String get sheetsThemeDark => 'Dunkel';

  @override
  String get sheetsThemeAuto => 'Automatisch';

  @override
  String get sheetsDietPreferences => 'Ernährungsvorlieben';

  @override
  String get sheetsAllergiesSection => 'Allergien & Ausschlüsse';

  @override
  String get sheetsAllergyLactose => 'Laktosefrei';

  @override
  String get sheetsAllergyGluten => 'Glutenfrei';

  @override
  String get sheetsAllergyEggs => 'Ohne Eier';

  @override
  String get sheetsAllergyNuts => 'Nussfrei';

  @override
  String get sheetsAllergySeafood => 'Ohne Fisch & Meeresfrüchte';

  @override
  String get sheetsServingsFamily => 'Standard-Portionen für die Familie';

  @override
  String get sheetsGeminiApiKeyLabel =>
      'Gemini 2.5 Flash API-Schlüssel (optional)';

  @override
  String get sheetsGeminiApiKeySub =>
      'Ohne Schlüssel läuft Crispers eingebaute lokale KI-Engine.';

  @override
  String get sheetsDemoRestored =>
      'Küchen-Demodaten erfolgreich wiederhergestellt!';

  @override
  String get sheetsResetDemo => 'Demodaten zurücksetzen';

  @override
  String get sheetsDone => 'Fertig';

  @override
  String get storeMealAll => 'Alle Mahlzeiten';

  @override
  String get storeFilterZeroWaste => 'Bester Treffer (Zero-Waste)';

  @override
  String get storeFilterQuick => 'Schnell (< 25 Min.)';

  @override
  String get storeFilterRescue => 'Dringende retten';

  @override
  String get storeFilterSaved => 'Gespeichert';

  @override
  String get storeFilterImported => 'Importiert & KI';

  @override
  String get storeSortExpiry => 'Nach Frische (dringende zuerst)';

  @override
  String get storeSortAlpha => 'Alphabetisch (A–Z)';

  @override
  String get storeSortQuantity => 'Nach Menge';

  @override
  String get storeAllFresh => 'Alle Produkte sind frisch';

  @override
  String storeCooked(Object title) {
    return 'Gekocht: $title';
  }

  @override
  String storeGrams(int amount) {
    return '$amount g';
  }

  @override
  String get storeMissingInPantry => 'Nicht im Vorrat';

  @override
  String storeNeededFor(Object title) {
    return 'Benötigt für: $title';
  }

  @override
  String get storeAddedManually => 'Manuell hinzugefügt';

  @override
  String get storeRestockReason => 'Zum Auffüllen der Vorräte';

  @override
  String get storeFromShoppingList => 'Aus der Einkaufsliste';

  @override
  String get storeAddedToday => 'Hinzugefügt: heute';

  @override
  String get storeForWeeklyMenu => 'Für das Wochenmenü';

  @override
  String storePlannedFor(Object title) {
    return 'Geplant: $title';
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
  String get widgetHeaderTitle => 'Crisper • Kühlschrank';

  @override
  String widgetUrgentBadge(int count) {
    return '$count dringend';
  }

  @override
  String get widgetFreshBadge => 'Frisch';

  @override
  String widgetSubtitle(int count) {
    return 'Vorrat: $count Artikel • Zero-Waste';
  }

  @override
  String get widgetBtnScan => '📷 Fach scannen';

  @override
  String get widgetBtnImport => '▶ Social-Rezept';

  @override
  String get sheetsDailyReminderTitle => 'Tägliche Ablauf-Erinnerung';

  @override
  String get sheetsDailyReminderSub => 'Um 09:00 erinnern, wenn ≤ 1 Tag bleibt';

  @override
  String get notifTimerChannelName => 'Koch-Timer';

  @override
  String get notifTimerDoneTitle => 'Timer abgelaufen!';

  @override
  String notifTimerDoneBody(String step, String recipe) {
    return '$step — $recipe ist bereit für den nächsten Schritt.';
  }

  @override
  String get notifExpiryChannelName => 'Kühlschrank-Frische-Erinnerung';

  @override
  String get notifExpiryTitle => 'Bald verbrauchen, bevor es verdirbt';

  @override
  String notifExpiryBody(String item, int count) {
    return '$item ($count dringende Artikel mit ≤ 1 Tag).';
  }
}
