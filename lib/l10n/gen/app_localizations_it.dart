// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Italian (`it`).
class AppLocalizationsIt extends AppLocalizations {
  AppLocalizationsIt([String locale = 'it']) : super(locale);

  @override
  String get balanceAddToShoppingTitle => 'Aggiungi alla lista della spesa';

  @override
  String get balanceProductName => 'Nome del prodotto';

  @override
  String get balanceProductHint => 'Es.: Panna 20% o Senape';

  @override
  String get balanceQuantity => 'Quantità';

  @override
  String get balanceUnit => 'Unità';

  @override
  String get balanceCategory => 'Categoria';

  @override
  String get balanceAddToList => 'Aggiungi alla lista';

  @override
  String get balanceTitle => 'Il tuo bilancio culinario';

  @override
  String get balanceMenu7Days => 'Menu 7 giorni';

  @override
  String get balanceIndex => 'INDICE ZERO-SPRECHI';

  @override
  String get balanceEcoImpact => 'Impatto ecologico della cucina';

  @override
  String get balanceTopCooks => '↗ Top 5% dei cuochi';

  @override
  String get balanceLabel => 'BILANCIO';

  @override
  String get balanceRescuedFromBin => 'Salvato dalla spazzatura';

  @override
  String get balanceKgFood => 'KG di cibo';

  @override
  String balanceKgThisWeek(Object kg) {
    return '⊕ +$kg kg questa settimana';
  }

  @override
  String get balanceBudgetSaved => 'Budget risparmiato';

  @override
  String balanceMoney(int amount) {
    return '₴$amount';
  }

  @override
  String get balanceAvoidedRepurchases => 'acquisti doppi evitati';

  @override
  String get balanceCo2 => 'Riduzione CO₂';

  @override
  String balanceKg(int kg) {
    return '~$kg kg';
  }

  @override
  String get balanceCarEquivalent => 'equivalente a 120 km in auto';

  @override
  String get balanceQuote =>
      '«Cura incredibile: non è andato sprecato neanche un pezzetto di formaggio o erbe aromatiche.»';

  @override
  String get balanceRescuedProducts => 'Alimenti salvati';

  @override
  String balanceDishesFromLeftovers(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count piatti dagli avanzi',
      one: '1 piatto dagli avanzi',
    );
    return '$_temp0';
  }

  @override
  String get balanceMonthTriumph => 'Il grande trionfo del mese';

  @override
  String get balanceTriumphDish => 'Profumato banana bread con noci pecan';

  @override
  String get balanceSmartShopping => 'Lista della spesa intelligente';

  @override
  String get balanceSmartShoppingSub =>
      'Creata in automatico in base alle tue abitudini e al piano';

  @override
  String get balanceAddItemTooltip =>
      'Aggiungi elemento alla lista della spesa';

  @override
  String get balanceShoppingEmpty =>
      'La lista della spesa è vuota: tutto il necessario è già nel frigo!';

  @override
  String get balanceRemoveFromList => 'Rimuovi dalla lista';

  @override
  String balanceMovedToFridge(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count prodotti acquistati spostati direttamente nel frigo!',
      one: '1 prodotto acquistato spostato direttamente nel frigo!',
    );
    return '$_temp0';
  }

  @override
  String balanceMoveCheckedToFridge(int count) {
    return 'Sposta acquistati ($count) nel frigo';
  }

  @override
  String balanceShareText(Object kg, Object money, int score) {
    return '🌿 Il mio bilancio su Crisper: $score% Zero-Sprechi! Salvati $kg kg di cibo fresco e risparmiati $money.';
  }

  @override
  String get balanceShareMonth => 'Condividi risultati del mese';

  @override
  String get balanceSyncCalendar =>
      'Sincronizza con il calendario (Menu settimanale)';

  @override
  String get balanceMottoTitle => 'Minimo spreco — massimo sapore';

  @override
  String get balanceMottoBody =>
      'Hai preservato oltre l’85% dei tuoi acquisti freschi in questa stagione. Continua così!';

  @override
  String get chromeImportTooltip =>
      'Importa ricetta da TikTok / Reels / YouTube';

  @override
  String get chromeScanTooltip => 'Scansione IA di frigo o scontrino';

  @override
  String get chromeProfileLabel => 'Profilo e impostazioni';

  @override
  String get navFridge => 'Frigorifero';

  @override
  String get navRecipes => 'Ricette';

  @override
  String get navCooking => 'Cucina';

  @override
  String get navBalance => 'Bilancio';

  @override
  String get navSubtitleFridge => 'Inventario del frigorifero';

  @override
  String get navSubtitleRecipes => 'Abbinamento ricette';

  @override
  String get navSubtitleCooking => 'Hub modalità cottura';

  @override
  String get navSubtitleBalance => 'Bilancio Zero-Sprechi';

  @override
  String get cookingChooseRecipe => 'Scegli una ricetta da cucinare';

  @override
  String cookingRecipeMeta(int minutes, int steps) {
    String _temp0 = intl.Intl.pluralLogic(
      steps,
      locale: localeName,
      other: '$steps passaggi',
      one: '1 passaggio',
    );
    return '$minutes min • $_temp0';
  }

  @override
  String get cookingDoneTitle => 'Piatto pronto! Vuoi scalare i prodotti?';

  @override
  String cookingDoneBody(int grams) {
    return 'Crisper aggiornerà automaticamente le scorte in frigorifero e aggiungerà +$grams g al tuo bilancio Zero-Sprechi.';
  }

  @override
  String cookingUsed(Object amount) {
    return 'Utilizzato: $amount';
  }

  @override
  String cookingEnjoy(int grams) {
    return 'Buon appetito! Salvati +$grams g di cibo, bilancio aggiornato.';
  }

  @override
  String get cookingFinishUpdate => 'Termina e aggiorna il frigo';

  @override
  String get cookingModeActive => 'Modalità Cottura • Schermo sempre attivo';

  @override
  String get cookingOtherDish => 'Altro piatto';

  @override
  String get cookingSeasonal => 'Di stagione';

  @override
  String get cookingTotal => 'Totale';

  @override
  String get cookingKcalPerServing => 'kcal / porzione';

  @override
  String get cookingRescued => 'Salvati';

  @override
  String get cookingLevel => 'Livello';

  @override
  String get cookingIngredients => 'Ingredienti';

  @override
  String get cookingAllPrepared => '✓ Tutto pronto (ripristina)';

  @override
  String get cookingMarkPrepared => 'Spunta il preparato • Tutto ✓';

  @override
  String get cookingUseUrgently => 'USA CON URGENZA';

  @override
  String cookingLeft(Object badge) {
    return '⚠️ Rimanente: $badge';
  }

  @override
  String cookingInStock(Object note) {
    return '✓ Disponibile • $note';
  }

  @override
  String get cookingCheckPantry => 'Controlla dispensa';

  @override
  String get cookingSpiceShelf => 'Dal portaspezie: ';

  @override
  String get cookingSubstituteTip => 'Consiglio sostituzione del sous-chef';

  @override
  String get cookingSmartPantry => 'Dispensa intelligente';

  @override
  String cookingFocusStep(int current, int total) {
    return 'MODALITÀ FOCUS: PASSAGGIO $current DI $total';
  }

  @override
  String cookingPercentDone(int percent) {
    return '$percent% completato';
  }

  @override
  String get cookingTimerDone => 'Timer terminato!';

  @override
  String get cookingTimerEstimated =>
      'Tempo stimato del passaggio (stima Crisper)';

  @override
  String get cookingTimerRecipe => 'Tempo consigliato dalla ricetta';

  @override
  String get cookingPause => 'Pausa';

  @override
  String get cookingStart => 'Avvia';

  @override
  String get cookingPlusMinute => '+ 1 min';

  @override
  String get cookingResetTimer => 'Azzera timer';

  @override
  String get cookingSwipeHint =>
      '← Scorri la scheda a sinistra o destra per cambiare passaggio →';

  @override
  String get cookingFinishDeduct => 'Termina e scala i prodotti';

  @override
  String cookingNextStep(Object title, int number) {
    return 'Passaggio successivo (Passaggio $number: $title)';
  }

  @override
  String get cookingPrevStep => 'Passaggio precedente';

  @override
  String get cookingFinish => 'Termina cottura';

  @override
  String get appTitle => 'Crisper';

  @override
  String get aiLanguageName => 'Italian';

  @override
  String get unitG => 'g';

  @override
  String get unitKg => 'kg';

  @override
  String get unitMl => 'ml';

  @override
  String get unitL => 'l';

  @override
  String get unitPcs => 'pz.';

  @override
  String get unitPack => 'conf.';

  @override
  String get unitTbsp => 'cucchiaio';

  @override
  String get unitTsp => 'cucchiaino';

  @override
  String get fridgeSortTitle => 'Ordina ingredienti';

  @override
  String fridgeZeroWasteBadge(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count prodotti',
      one: '1 prodotto',
    );
    return 'Zero sprechi • $_temp0 disponibili';
  }

  @override
  String get fridgeHeadline => 'Cucina con quello che hai.';

  @override
  String get fridgeHeadlineItalic => 'Senza sprechi.';

  @override
  String get fridgeImportBannerTitle =>
      'Hai visto una ricetta gustosa su TikTok?';

  @override
  String get fridgeImportBannerBody =>
      'Incolla il link: Crisper estrarrà ingredienti, dosi e passaggi confrontandoli con il tuo frigorifero.';

  @override
  String get fridgeImportBannerButton => 'Importa ricetta da TikTok / Reels';

  @override
  String get fridgeUseSoon => 'DA CONSUMARE PRESTO';

  @override
  String fridgeItemsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count elementi',
      one: '1 elemento',
    );
    return '$_temp0';
  }

  @override
  String fridgeFindRescueRecipe(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count piatti',
      one: '1 piatto',
    );
    return 'Trova ricetta con questi ($_temp0)';
  }

  @override
  String get fridgeSearchHint => 'Cerca tra i tuoi ingredienti...';

  @override
  String get fridgeSortTooltip => 'Ordina';

  @override
  String get fridgeAll => 'Tutto';

  @override
  String get fridgeHumidity => 'Umidità ottimale 85%';

  @override
  String get fridgeShelves => 'Ripiani del frigo';

  @override
  String fridgeShelfCount(int count) {
    return '$count elementi';
  }

  @override
  String fridgeItemRemoved(Object name) {
    return '\"$name\" rimosso dal frigo';
  }

  @override
  String get fridgeAdd => 'Aggiungi';

  @override
  String get fridgeAddList => 'Come lista';

  @override
  String get fridgeReceiptPhoto => 'Scontrino / Foto';

  @override
  String importRecipeParsed(Object title) {
    return 'Ricetta \"$title\" analizzata con successo!';
  }

  @override
  String get importFailedPage =>
      'Impossibile caricare la pagina (controlla internet o incolla il testo qui).';

  @override
  String get importTitle => 'Importa ricetta dai social media';

  @override
  String get importSubtitle =>
      'TikTok • Instagram Reels • YouTube Shorts • Siti web';

  @override
  String get importSpeechFeature =>
      'Anche senza descrizione! Legge la trascrizione vocale/sottotitoli del video e recupera gli ingredienti.';

  @override
  String get importInputHint =>
      'Incolla link da TikTok, Instagram Reels, YouTube / Shorts, blog o testo ricetta...';

  @override
  String get importPasteTooltip => 'Incolla dagli appunti';

  @override
  String get importQuickCheckTitle =>
      'Controllo rapido in 1 tocco (veri video di cucina):';

  @override
  String get importSampleLazyDumplings => 'TikTok: Gnocchi veloci';

  @override
  String get importSampleSyrnyky => 'Instagram Reels: Frittelle di ricotta';

  @override
  String get importSampleVoiceOnly => 'Shorts solo voce (senza descrizione)';

  @override
  String get importSampleYoutubeSyrnyky =>
      'YouTube Shorts: Frittelle di ricotta';

  @override
  String get importSampleRecipeText => 'Testo della ricetta';

  @override
  String get importLoading =>
      'Caricamento descrizione e analisi della ricetta...';

  @override
  String get importParseButton => 'Analizza ricetta e confronta con il frigo';

  @override
  String get modelCatCrisper => 'Cassetto verdure';

  @override
  String get modelCatDairy => 'Latticini e formaggi';

  @override
  String get modelCatMeat => 'Carne e pesce';

  @override
  String get modelCatPantry => 'Dispensa e spezie';

  @override
  String get modelCatFreezer => 'Congelatore';

  @override
  String get modelToday => 'Oggi';

  @override
  String modelDaysLeft(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count giorni',
      one: '1 giorno',
    );
    return '$_temp0';
  }

  @override
  String get modelStageBaking => 'Cottura al forno';

  @override
  String get modelStageSimmering => 'Sobbollire';

  @override
  String get modelStageBoiling => 'Bollitura';

  @override
  String get modelStageFrying => 'Frittura / Saltare';

  @override
  String get modelStageShaping => 'Formatura';

  @override
  String get modelStageResting => 'Riposo';

  @override
  String get modelStageServing => 'Impiattamento';

  @override
  String get modelStagePrep => 'Preparazione e miscelazione';

  @override
  String get modelStageCooking => 'Cottura';

  @override
  String modelSeconds(int count) {
    return '$count sec';
  }

  @override
  String modelMinutes(int count) {
    return '$count min';
  }

  @override
  String get modelSourceCurated => 'Redazione Crisper';

  @override
  String get modelSourceAiChef => 'Sous-chef IA';

  @override
  String get modelSourceWeb => 'Blog di cucina';

  @override
  String get modelDefaultSpiceShelf =>
      'Olio extravergine d\'oliva (2 cucchiai), sale marino e pepe macinato fresco a piacere.';

  @override
  String get modelDifficultyEasy => 'Facile';

  @override
  String get modelDifficultyMedium => 'Medio';

  @override
  String get modelDifficultyHard => 'Difficile';

  @override
  String get modelSlotBreakfast => 'Colazione';

  @override
  String get modelSlotLunch => 'Pranzo';

  @override
  String get modelSlotDinner => 'Cena';

  @override
  String get modelDietOmnivore => 'Onnivoro';

  @override
  String get modelDietVegetarian => 'Vegetariano';

  @override
  String get modelDietPescatarian => 'Pescetariano';

  @override
  String get modelDietGlutenFree => 'Senza glutine';

  @override
  String get modelDietHighProtein => 'Ad alto contenuto proteico';

  @override
  String recipesAiCreated(Object title) {
    return 'Il sous-chef IA ha creato per te: \"$title\"!';
  }

  @override
  String get recipesSmartMatch => 'SELEZIONE INTELLIGENTE';

  @override
  String get recipesPlan => 'Piano';

  @override
  String get recipesHeadline => 'Cosa cuciniamo oggi?';

  @override
  String recipesFoundSummary(int count, int pantryCount) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ricette trovate',
      one: '1 ricetta trovata',
    );
    return '$_temp0 dai tuoi $pantryCount ingredienti disponibili.';
  }

  @override
  String get recipesImportTitle => 'Importa video da TikTok, Reels e YouTube';

  @override
  String get recipesImportSubtitle =>
      'Incolla un link: trasformeremo il video in una ricetta passo passo';

  @override
  String get recipesPasteLink => 'Incolla link da TikTok / Reels';

  @override
  String get recipesWatchExpiry => 'Attenzione alle scadenze';

  @override
  String recipesUseAsap(Object items) {
    return '$items dovrebbero essere consumati al più presto';
  }

  @override
  String get recipesAnd => ' e ';

  @override
  String recipesNow(Object label) {
    return '$label • Adesso';
  }

  @override
  String get recipesEmptyTitle => 'Questa categoria è ancora vuota';

  @override
  String get recipesEmptyBody =>
      'Prova un altro filtro, salva un piatto preferito o importa una ricetta da TikTok / Reels.';

  @override
  String get recipesUniqueTitle => 'Vuoi qualcosa di unico?';

  @override
  String get recipesUniqueBody =>
      'L’IA creerà un piatto su misura solo con gli avanzi del tuo frigo, senza bisogno di andare a fare la spesa.';

  @override
  String get recipesAiComposing =>
      'Il sous-chef IA sta componendo un piatto...';

  @override
  String get recipesAiGenerate => 'Genera ricetta d’autore dal sous-chef IA';

  @override
  String get recipesAiSpeed => '⚡ La generazione richiede solo 1-3 secondi';

  @override
  String get recipesFullMatch => '100% dai tuoi prodotti';

  @override
  String recipesPartialMatch(int percent, int owned, int total) {
    return '$percent% di corrispondenza ($owned su $total presenti)';
  }

  @override
  String recipesRescues(Object items) {
    return '⚠️ Salva: $items';
  }

  @override
  String get recipesActions => 'Azioni ricetta';

  @override
  String get recipesLinkCopied => 'Link al video originale copiato!';

  @override
  String recipesDeleted(Object title) {
    return 'Ricetta \"$title\" eliminata.';
  }

  @override
  String get recipesCopyLink => 'Copia link';

  @override
  String get recipesDelete => 'Elimina ricetta';

  @override
  String recipesServings(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count porzioni',
      one: '1 porzione',
    );
    return '$_temp0';
  }

  @override
  String get recipesZeroWaste => 'ZERO SPRECHI';

  @override
  String get recipesPantryAnalysis => 'ANALISI DELLA DISPENSA:';

  @override
  String recipesMissingChip(Object name) {
    return '✕ $name (+ lista)';
  }

  @override
  String recipesAddedToShopping(Object name) {
    return '\"$name\" aggiunto alla lista della spesa intelligente!';
  }

  @override
  String get recipesAiTip => 'Consiglio del sous-chef IA';

  @override
  String get recipesAllInFridge => 'Tutto in frigo';

  @override
  String get recipesAiSubstitute => 'Sostituto suggerito dal sous-chef IA';

  @override
  String recipesToBuy(int count) {
    return 'Da comprare: $count ingr.';
  }

  @override
  String get recipesCook => 'Cucina';

  @override
  String get recipesView => 'Visualizza';

  @override
  String get scannerTitle => 'Scanner da cucina IA';

  @override
  String get scannerSubtitle =>
      'Riconoscimento ripiano frigo, scontrino o codice a barre';

  @override
  String get scannerModeFridge => 'Frigorifero';

  @override
  String get scannerModeReceipt => 'Scontrino';

  @override
  String get scannerModeBarcode => 'Codice a barre';

  @override
  String get scannerBarcodeHint =>
      'Inserisci o scansiona codice EAN-13 (Open Food Facts)';

  @override
  String get scannerFind => 'Trova';

  @override
  String get scannerBarcodeDemoMilk => 'Latte (4820000451123)';

  @override
  String get scannerPinMushrooms => '✓ Funghi 96%';

  @override
  String get scannerPinCream => '✓ Panna 93%';

  @override
  String get scannerAnalyzing => 'L’IA sta analizzando la foto...';

  @override
  String get scannerScanDemoReceipt => 'Scansione IA scontrino demo';

  @override
  String get scannerScanShelf => 'Scansione IA ripiano';

  @override
  String get scannerCameraTooltip => 'Scatta foto con la fotocamera';

  @override
  String get scannerGalleryTooltip => 'Scegli dalla galleria';

  @override
  String get scannerPlaceholderTitle =>
      'Tocca \"Scansione IA ripiano\", scatta una foto o inserisci un codice a barre';

  @override
  String get scannerPlaceholderBody =>
      'In pochi secondi l’IA riconoscerà prodotti, peso e freschezza stimata.';

  @override
  String scannerFoundProducts(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count prodotti trovati',
      one: '1 prodotto trovato',
    );
    return '$_temp0';
  }

  @override
  String get scannerSwipeHint => 'Scorri a sinistra per rimuovere';

  @override
  String get scannerConfirm => 'Confermare?';

  @override
  String scannerAddedSuccess(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count prodotti aggiunti al frigo!',
      one: '1 prodotto aggiunto al frigo!',
    );
    return '$_temp0';
  }

  @override
  String scannerAddButton(int count) {
    return 'Aggiungi $count al frigo';
  }

  @override
  String get svcDefaultProduct => 'Prodotto';

  @override
  String get svcAiScan => 'Scansione IA';

  @override
  String svcBarcodeScan(Object code) {
    return 'Codice a barre $code';
  }

  @override
  String get svcDefaultImportedRecipe => 'Ricetta importata';

  @override
  String get svcImportedFromWeb => 'Importato da un sito web di cucina.';

  @override
  String sheetsAddedItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '$count articoli aggiunti al frigo con date di scadenza intelligenti!',
      one: '1 articolo aggiunto al frigo con date di scadenza intelligenti!',
    );
    return '$_temp0';
  }

  @override
  String get sheetsHomeSupply => 'Scorta di casa';

  @override
  String get sheetsAddProductTitle => 'Aggiungi prodotto al frigo';

  @override
  String get sheetsEditProductTitle => 'Modifica ingrediente';

  @override
  String get sheetsDeleteFromFridge => 'Elimina dal frigorifero';

  @override
  String get sheetsSingleProduct => 'Singolo prodotto';

  @override
  String get sheetsAsListVoice => 'Elenco / Voce';

  @override
  String get sheetsVoiceHint =>
      'Detta con la tastiera o scrivi separando con virgole: Crisper identificherà quantità, ripiani e scadenze.';

  @override
  String get sheetsVoiceExample =>
      'Es.: latte 1 l, due avocado, formaggio feta 180 g, 300 g filetto di pollo';

  @override
  String get sheetsSampleText =>
      'Esempio: latte 1 l, due avocado, formaggio feta 180 g';

  @override
  String get sheetsParseAndAdd => 'Analizza e aggiungi al frigo';

  @override
  String get sheetsProductName => 'Nome del prodotto';

  @override
  String get sheetsProductNameHint => 'Es.: Panna 20% o Avocado';

  @override
  String get sheetsQuantity => 'Quantità';

  @override
  String get sheetsUnit => 'Unità';

  @override
  String get sheetsStorageZone => 'Zona di conservazione';

  @override
  String get sheetsFreshnessTerm => 'Termine freschezza:';

  @override
  String get sheetsUseToday => 'Consuma oggi';

  @override
  String sheetsDaysShort(int count) {
    return '$count g.';
  }

  @override
  String get sheetsNoteOptional => 'Nota (facoltativa)';

  @override
  String get sheetsNoteHint => 'Barattolo, mazzo, di fattoria...';

  @override
  String get sheetsSaveProduct => 'Salva prodotto';

  @override
  String sheetsChooseDishForSlot(Object slot) {
    return 'Scegli un piatto per $slot';
  }

  @override
  String sheetsMatchMeta(int percent, int minutes) {
    return '$percent% corrispondenza • $minutes min';
  }

  @override
  String get sheetsPlannerTitle => 'Pianificatore menu settimanale';

  @override
  String get sheetsPlannerSubtitle => 'Programma Zero-Sprechi';

  @override
  String get sheetsWeekPlanned =>
      'Settimana pianificata automaticamente con i prodotti in frigo!';

  @override
  String get sheetsAutoPlan => 'Piano automatico';

  @override
  String get sheetsCooked => 'Cucinato!';

  @override
  String get sheetsMarkCooked => 'Segna come cucinato';

  @override
  String sheetsAddDishForSlot(Object slot) {
    return 'Aggiungi piatto per $slot';
  }

  @override
  String sheetsRecipePlanMeta(int minutes, int percent) {
    return '$minutes min • $percent% di ingredienti a casa';
  }

  @override
  String get sheetsCook => 'Cucina';

  @override
  String sheetsAddedMissing(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ingredienti mancanti aggiunti alla lista intelligente!',
      one: '1 ingrediente mancante aggiunto alla lista intelligente!',
    );
    return '$_temp0';
  }

  @override
  String get sheetsAllIngredientsInFridge =>
      'Tutti gli ingredienti per il piano settimanale sono già nel frigo!';

  @override
  String get sheetsGenerateWeeklyShopping =>
      'Genera lista della spesa differenziale della settimana';

  @override
  String get sheetsProfileTitle => 'Profilo e Cucina Crisper';

  @override
  String get sheetsGuestMode =>
      'Modalità ospite offline • Dati protetti localmente';

  @override
  String get sheetsThemeSection => 'Tema visivo (Warm Culinary Editorial)';

  @override
  String get sheetsThemeLight => 'Chiaro';

  @override
  String get sheetsThemeDark => 'Scuro';

  @override
  String get sheetsThemeAuto => 'Auto';

  @override
  String get sheetsDietPreferences => 'Preferenze alimentari';

  @override
  String get sheetsAllergiesSection => 'Allergie ed esclusioni alimentari';

  @override
  String get sheetsAllergyLactose => 'Senza lattosio';

  @override
  String get sheetsAllergyGluten => 'Senza glutine';

  @override
  String get sheetsAllergyEggs => 'Senza uova';

  @override
  String get sheetsAllergyNuts => 'Senza frutta a guscio';

  @override
  String get sheetsAllergySeafood => 'Senza pesce';

  @override
  String get sheetsServingsFamily => 'Porzioni base per la famiglia';

  @override
  String get sheetsGeminiApiKeyLabel =>
      'Chiave API Gemini 2.5 Flash (facoltativa)';

  @override
  String get sheetsGeminiApiKeySub =>
      'Senza chiave viene utilizzato il motore IA locale integrato in Crisper.';

  @override
  String get sheetsDemoRestored =>
      'Dati demo della cucina ripristinati con successo!';

  @override
  String get sheetsResetDemo => 'Ripristina dati demo';

  @override
  String get sheetsDone => 'Fine';

  @override
  String get storeMealAll => 'Tutti i pasti';

  @override
  String get storeFilterZeroWaste => 'Miglior corrispondenza (Zero-Sprechi)';

  @override
  String get storeFilterQuick => 'Veloce (< 25 min)';

  @override
  String get storeFilterRescue => 'Salva ingredienti urgenti';

  @override
  String get storeFilterSaved => 'Salvati';

  @override
  String get storeFilterImported => 'Importato e IA';

  @override
  String get storeSortExpiry => 'Per freschezza (urgenti prima)';

  @override
  String get storeSortAlpha => 'Alfabetico (A–Z)';

  @override
  String get storeSortQuantity => 'Per quantità';

  @override
  String get storeAllFresh => 'Tutti i prodotti sono freschi';

  @override
  String storeCooked(Object title) {
    return 'Cucinato: $title';
  }

  @override
  String storeGrams(int amount) {
    return '$amount g';
  }

  @override
  String get storeMissingInPantry => 'Mancante in dispensa';

  @override
  String storeNeededFor(Object title) {
    return 'Necessario per: $title';
  }

  @override
  String get storeAddedManually => 'Aggiunto manualmente';

  @override
  String get storeRestockReason => 'Per rifornire le scorte di casa';

  @override
  String get storeFromShoppingList => 'Dalla lista della spesa';

  @override
  String get storeAddedToday => 'Aggiunto: oggi';

  @override
  String get storeForWeeklyMenu => 'Per il menu settimanale';

  @override
  String storePlannedFor(Object title) {
    return 'Pianificato: $title';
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
  String get widgetHeaderTitle => 'Crisper • Frigo';

  @override
  String widgetUrgentBadge(int count) {
    return '$count urgenti';
  }

  @override
  String get widgetFreshBadge => 'Fresco';

  @override
  String widgetSubtitle(int count) {
    return 'In dispensa: $count prodotti • Zero-Waste';
  }

  @override
  String get widgetBtnScan => '📷 Scansiona ripiano';

  @override
  String get widgetBtnImport => '▶ Ricetta social';

  @override
  String get sheetsDailyReminderTitle => 'Promemoria scadenza giornaliero';

  @override
  String get sheetsDailyReminderSub =>
      'Avvisa alle 09:00 quando resta ≤ 1 giorno';

  @override
  String get notifTimerChannelName => 'Timer di cottura';

  @override
  String get notifTimerDoneTitle => 'Timer terminato!';

  @override
  String notifTimerDoneBody(String step, String recipe) {
    return '$step — $recipe è pronto per il passo successivo.';
  }

  @override
  String get notifExpiryChannelName => 'Promemoria freschezza frigo';

  @override
  String get notifExpiryTitle => 'Usa presto prima che scada';

  @override
  String notifExpiryBody(String item, int count) {
    return '$item ($count prodotti urgenti con ≤ 1 giorno).';
  }
}
