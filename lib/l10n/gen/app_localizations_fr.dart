// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for French (`fr`).
class AppLocalizationsFr extends AppLocalizations {
  AppLocalizationsFr([String locale = 'fr']) : super(locale);

  @override
  String get balanceAddToShoppingTitle => 'Ajouter à la liste de courses';

  @override
  String get balanceProductName => 'Nom du produit';

  @override
  String get balanceProductHint => 'Ex. : Crème 20% ou Moutarde';

  @override
  String get balanceQuantity => 'Quantité';

  @override
  String get balanceUnit => 'Unité';

  @override
  String get balanceCategory => 'Catégorie';

  @override
  String get balanceAddToList => 'Ajouter à la liste';

  @override
  String get balanceTitle => 'Votre bilan culinaire';

  @override
  String get balanceMenu7Days => 'Menu 7 jours';

  @override
  String get balanceIndex => 'INDICE ZÉRO-DÉCHET';

  @override
  String get balanceEcoImpact => 'Impact écologique de la cuisine';

  @override
  String get balanceTopCooks => '↗ Top 5% des cuisiniers';

  @override
  String get balanceLabel => 'BILAN';

  @override
  String get balanceRescuedFromBin => 'Sauvé de la poubelle';

  @override
  String get balanceKgFood => 'KG de nourriture';

  @override
  String balanceKgThisWeek(Object kg) {
    return '⊕ +$kg kg cette semaine';
  }

  @override
  String get balanceBudgetSaved => 'Budget économisé';

  @override
  String balanceMoney(int amount) {
    return '₴$amount';
  }

  @override
  String get balanceAvoidedRepurchases => 'achats à double évités';

  @override
  String get balanceCo2 => 'Réduction de CO₂';

  @override
  String balanceKg(int kg) {
    return '~$kg kg';
  }

  @override
  String get balanceCarEquivalent => 'équivalent à 120 km en voiture';

  @override
  String get balanceQuote =>
      '« Un soin remarquable : pas un seul morceau de fromage ou d’herbes n’a été perdu. »';

  @override
  String get balanceRescuedProducts => 'Aliments sauvés';

  @override
  String balanceDishesFromLeftovers(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count plats cuisinés avec des restes',
      one: '1 plat cuisiné avec des restes',
    );
    return '$_temp0';
  }

  @override
  String get balanceMonthTriumph => 'Le grand succès du mois';

  @override
  String get balanceTriumphDish => 'Cake à la banane et noix de pécan parfumé';

  @override
  String get balanceSmartShopping => 'Liste de courses intelligente';

  @override
  String get balanceSmartShoppingSub =>
      'Créée automatiquement selon vos habitudes et votre planning';

  @override
  String get balanceAddItemTooltip =>
      'Ajouter un article à la liste de courses';

  @override
  String get balanceShoppingEmpty =>
      'La liste de courses est vide : tout ce qu’il faut est déjà au frigo !';

  @override
  String get balanceRemoveFromList => 'Retirer de la liste';

  @override
  String balanceMovedToFridge(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '$count produits achetés transférés directement dans votre frigo !',
      one: '1 produit acheté transféré directement dans votre frigo !',
    );
    return '$_temp0';
  }

  @override
  String balanceMoveCheckedToFridge(int count) {
    return 'Transférer les achats ($count) au frigo';
  }

  @override
  String balanceShareText(Object kg, Object money, int score) {
    return '🌿 Mon bilan culinaire avec Crisper : $score% Zéro-Déchet ! $kg kg d’aliments frais sauvés et $money économisés.';
  }

  @override
  String get balanceShareMonth => 'Partager les résultats du mois';

  @override
  String get balanceSyncCalendar =>
      'Synchroniser avec le calendrier (Menu hebdo)';

  @override
  String get balanceMottoTitle => 'Moins de gaspillage — plus de saveur';

  @override
  String get balanceMottoBody =>
      'Vous avez préservé plus de 85% de vos achats frais cette saison. Continuez comme ça !';

  @override
  String get chromeImportTooltip =>
      'Importer une recette depuis TikTok / Reels / YouTube';

  @override
  String get chromeScanTooltip =>
      'Scan IA du réfrigérateur ou du ticket de caisse';

  @override
  String get chromeProfileLabel => 'Profil et paramètres';

  @override
  String get navFridge => 'Frigo';

  @override
  String get navRecipes => 'Recettes';

  @override
  String get navCooking => 'Cuisine';

  @override
  String get navBalance => 'Bilan';

  @override
  String get navSubtitleFridge => 'Inventaire du réfrigérateur';

  @override
  String get navSubtitleRecipes => 'Sélecteur de recettes';

  @override
  String get navSubtitleCooking => 'Centre mode cuisine';

  @override
  String get navSubtitleBalance => 'Bilan anti-gaspillage';

  @override
  String get cookingChooseRecipe => 'Choisir une recette à cuisiner';

  @override
  String cookingRecipeMeta(int minutes, int steps) {
    String _temp0 = intl.Intl.pluralLogic(
      steps,
      locale: localeName,
      other: '$steps étapes',
      one: '1 étape',
    );
    return '$minutes min • $_temp0';
  }

  @override
  String get cookingDoneTitle => 'Plat cuisiné ! Déduire les ingrédients ?';

  @override
  String cookingDoneBody(int grams) {
    return 'Crisper mettra à jour automatiquement le stock du réfrigérateur et ajoutera +$grams g à votre bilan Zéro-Déchet.';
  }

  @override
  String cookingUsed(Object amount) {
    return 'Utilisé : $amount';
  }

  @override
  String cookingEnjoy(int grams) {
    return 'Bon appétit ! +$grams g d’aliments sauvés, bilan mis à jour.';
  }

  @override
  String get cookingFinishUpdate => 'Terminer et mettre à jour le frigo';

  @override
  String get cookingModeActive => 'Mode Cuisine • Écran actif';

  @override
  String get cookingOtherDish => 'Autre plat';

  @override
  String get cookingSeasonal => 'De saison';

  @override
  String get cookingTotal => 'Total';

  @override
  String get cookingKcalPerServing => 'kcal / portion';

  @override
  String get cookingRescued => 'Sauvé';

  @override
  String get cookingLevel => 'Niveau';

  @override
  String get cookingIngredients => 'Ingrédients';

  @override
  String get cookingAllPrepared => '✓ Tout est prêt (réinitialiser)';

  @override
  String get cookingMarkPrepared => 'Cocher ce qui est prêt • Tout ✓';

  @override
  String get cookingUseUrgently => 'UTILISER EN PRIORITÉ';

  @override
  String cookingLeft(Object badge) {
    return '⚠️ Reste : $badge';
  }

  @override
  String cookingInStock(Object note) {
    return '✓ En stock • $note';
  }

  @override
  String get cookingCheckPantry => 'Vérifier le garde-manger';

  @override
  String get cookingSpiceShelf => 'De l’étagère à épices : ';

  @override
  String get cookingSubstituteTip => 'Astuce de substitution du sous-chef';

  @override
  String get cookingSmartPantry => 'Garde-manger intelligent';

  @override
  String cookingFocusStep(int current, int total) {
    return 'MODE FOCUS : ÉTAPE $current SUR $total';
  }

  @override
  String cookingPercentDone(int percent) {
    return '$percent% terminé';
  }

  @override
  String get cookingTimerDone => 'Minuteur terminé !';

  @override
  String get cookingTimerEstimated =>
      'Temps estimé de l’étape (estimation Crisper)';

  @override
  String get cookingTimerRecipe => 'Temps recommandé selon la recette';

  @override
  String get cookingPause => 'Pause';

  @override
  String get cookingStart => 'Démarrer';

  @override
  String get cookingPlusMinute => '+ 1 min';

  @override
  String get cookingResetTimer => 'Réinitialiser le minuteur';

  @override
  String get cookingSwipeHint =>
      '← Balayez la carte vers la gauche ou la droite pour changer d’étape →';

  @override
  String get cookingFinishDeduct => 'Terminer et déduire les produits';

  @override
  String cookingNextStep(Object title, int number) {
    return 'Étape suivante (Étape $number : $title)';
  }

  @override
  String get cookingPrevStep => 'Étape précédente';

  @override
  String get cookingFinish => 'Terminer la cuisson';

  @override
  String get appTitle => 'Crisper';

  @override
  String get aiLanguageName => 'French';

  @override
  String get unitG => 'g';

  @override
  String get unitKg => 'kg';

  @override
  String get unitMl => 'ml';

  @override
  String get unitL => 'l';

  @override
  String get unitPcs => 'pces';

  @override
  String get unitPack => 'paq.';

  @override
  String get unitTbsp => 'c. à s.';

  @override
  String get unitTsp => 'c. à c.';

  @override
  String get fridgeSortTitle => 'Trier les ingrédients';

  @override
  String fridgeZeroWasteBadge(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count produits',
      one: '1 produit',
    );
    return 'Zéro déchet • $_temp0 en stock';
  }

  @override
  String get fridgeHeadline => 'Cuisinez avec ce que vous avez.';

  @override
  String get fridgeHeadlineItalic => 'Sans rien gaspiller.';

  @override
  String get fridgeImportBannerTitle =>
      'Une recette appétissante vue sur TikTok ?';

  @override
  String get fridgeImportBannerBody =>
      'Collez le lien — Crisper extrait ingrédients, quantités et étapes, puis les compare avec votre réfrigérateur.';

  @override
  String get fridgeImportBannerButton =>
      'Importer une recette de TikTok / Reels';

  @override
  String get fridgeUseSoon => 'À CONSOMMER RAPIDEMENT';

  @override
  String fridgeItemsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count articles',
      one: '1 article',
    );
    return '$_temp0';
  }

  @override
  String fridgeFindRescueRecipe(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count plats',
      one: '1 plat',
    );
    return 'Trouver une recette avec eux ($_temp0)';
  }

  @override
  String get fridgeSearchHint => 'Rechercher parmi vos ingrédients...';

  @override
  String get fridgeSortTooltip => 'Trier';

  @override
  String get fridgeAll => 'Tout';

  @override
  String get fridgeHumidity => 'Humidité optimale 85%';

  @override
  String get fridgeShelves => 'Clayettes du réfrigérateur';

  @override
  String fridgeShelfCount(int count) {
    return '$count articles';
  }

  @override
  String fridgeItemRemoved(Object name) {
    return '« $name » retiré du réfrigérateur';
  }

  @override
  String get fridgeAdd => 'Ajouter';

  @override
  String get fridgeAddList => 'En liste';

  @override
  String get fridgeReceiptPhoto => 'Ticket / Photo';

  @override
  String importRecipeParsed(Object title) {
    return 'Recette « $title » analysée avec succès !';
  }

  @override
  String get importFailedPage =>
      'Impossible de charger la page (vérifiez votre connexion ou collez le texte ici).';

  @override
  String get importTitle => 'Importer une recette depuis les réseaux';

  @override
  String get importSubtitle =>
      'TikTok • Instagram Reels • YouTube Shorts • Sites web';

  @override
  String get importSpeechFeature =>
      'Même sans description ! Lit la transcription vocale/les sous-titres et extrait les ingrédients.';

  @override
  String get importInputHint =>
      'Collez un lien depuis TikTok, Instagram Reels, YouTube / Shorts, un blog ou le texte...';

  @override
  String get importPasteTooltip => 'Coller depuis le presse-papiers';

  @override
  String get importQuickCheckTitle =>
      'Test rapide en 1 geste (vraies vidéos culinaires) :';

  @override
  String get importSampleLazyDumplings => 'TikTok : Raviolis express';

  @override
  String get importSampleSyrnyky => 'Instagram Reels : Syrnikis';

  @override
  String get importSampleVoiceOnly => 'Shorts voix seule (sans description)';

  @override
  String get importSampleYoutubeSyrnyky => 'YouTube Shorts : Syrnikis';

  @override
  String get importSampleRecipeText => 'Texte de la recette';

  @override
  String get importLoading =>
      'Chargement de la description et analyse de la recette...';

  @override
  String get importParseButton =>
      'Analyser la recette & comparer avec le frigo';

  @override
  String get modelCatCrisper => 'Bac à légumes';

  @override
  String get modelCatDairy => 'Produits laitiers & Fromages';

  @override
  String get modelCatMeat => 'Viande & Poisson';

  @override
  String get modelCatPantry => 'Garde-manger & Épices';

  @override
  String get modelCatFreezer => 'Congélateur';

  @override
  String get modelToday => 'Aujourd\'hui';

  @override
  String modelDaysLeft(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count jours',
      one: '1 jour',
    );
    return '$_temp0';
  }

  @override
  String get modelStageBaking => 'Cuisson au four';

  @override
  String get modelStageSimmering => 'Mijotage';

  @override
  String get modelStageBoiling => 'Ébullition';

  @override
  String get modelStageFrying => 'Friture / Rissolage';

  @override
  String get modelStageShaping => 'Façonnage';

  @override
  String get modelStageResting => 'Repos';

  @override
  String get modelStageServing => 'Dressage';

  @override
  String get modelStagePrep => 'Préparation & Mélange';

  @override
  String get modelStageCooking => 'Cuisson';

  @override
  String modelSeconds(int count) {
    return '$count s';
  }

  @override
  String modelMinutes(int count) {
    return '$count min';
  }

  @override
  String get modelSourceCurated => 'Rédaction Crisper';

  @override
  String get modelSourceAiChef => 'Sous-chef IA';

  @override
  String get modelSourceWeb => 'Blog culinaire';

  @override
  String get modelDefaultSpiceShelf =>
      'Huile d\'olive extra vierge (2 c. à s.), sel marin et poivre fraîchement moulu selon votre goût.';

  @override
  String get modelDifficultyEasy => 'Facile';

  @override
  String get modelDifficultyMedium => 'Moyen';

  @override
  String get modelDifficultyHard => 'Difficile';

  @override
  String get modelSlotBreakfast => 'Petit-déjeuner';

  @override
  String get modelSlotLunch => 'Déjeuner';

  @override
  String get modelSlotDinner => 'Dîner';

  @override
  String get modelDietOmnivore => 'Omnivore';

  @override
  String get modelDietVegetarian => 'Végétarien';

  @override
  String get modelDietPescatarian => 'Pescétarien';

  @override
  String get modelDietGlutenFree => 'Sans gluten';

  @override
  String get modelDietHighProtein => 'Riche en protéines';

  @override
  String recipesAiCreated(Object title) {
    return 'Le sous-chef IA a créé pour vous : « $title » !';
  }

  @override
  String get recipesSmartMatch => 'SÉLECTION INTELLIGENTE';

  @override
  String get recipesPlan => 'Plan';

  @override
  String get recipesHeadline => 'Qu\'est-ce qu\'on cuisine aujourd\'hui ?';

  @override
  String recipesFoundSummary(int count, int pantryCount) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count recettes trouvées',
      one: '1 recette trouvée',
    );
    return '$_temp0 avec vos $pantryCount ingrédients disponibles.';
  }

  @override
  String get recipesImportTitle =>
      'Importer des vidéos de TikTok, Reels et YouTube';

  @override
  String get recipesImportSubtitle =>
      'Collez un lien — nous transformons la vidéo en recette étape par étape';

  @override
  String get recipesPasteLink => 'Coller un lien depuis TikTok / Reels';

  @override
  String get recipesWatchExpiry => 'Attention aux dates de péremption';

  @override
  String recipesUseAsap(Object items) {
    return '$items doivent être utilisés dès que possible';
  }

  @override
  String get recipesAnd => ' et ';

  @override
  String recipesNow(Object label) {
    return '$label • Maintenant';
  }

  @override
  String get recipesEmptyTitle => 'Cette catégorie est encore vide';

  @override
  String get recipesEmptyBody =>
      'Essayez un autre filtre, enregistrez un plat favori ou importez une recette depuis TikTok / Reels.';

  @override
  String get recipesUniqueTitle => 'Envie de quelque chose d’unique ?';

  @override
  String get recipesUniqueBody =>
      'L’IA créera un plat sur mesure uniquement avec les restes de votre frigo, sans devoir aller en magasin.';

  @override
  String get recipesAiComposing => 'Le sous-chef IA prépare un plat...';

  @override
  String get recipesAiGenerate =>
      'Générer une recette signature du sous-chef IA';

  @override
  String get recipesAiSpeed => '⚡ La génération ne prend que 1 à 3 secondes';

  @override
  String get recipesFullMatch => '100% avec vos produits';

  @override
  String recipesPartialMatch(int percent, int owned, int total) {
    return '$percent% de correspondance ($owned sur $total disponibles)';
  }

  @override
  String recipesRescues(Object items) {
    return '⚠️ Sauve : $items';
  }

  @override
  String get recipesActions => 'Actions sur la recette';

  @override
  String get recipesLinkCopied => 'Lien de la vidéo originale copié !';

  @override
  String recipesDeleted(Object title) {
    return 'Recette « $title » supprimée.';
  }

  @override
  String get recipesCopyLink => 'Copier le lien';

  @override
  String get recipesDelete => 'Supprimer la recette';

  @override
  String recipesServings(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count portions',
      one: '1 portion',
    );
    return '$_temp0';
  }

  @override
  String get recipesZeroWaste => 'ZÉRO DÉCHET';

  @override
  String get recipesPantryAnalysis => 'ANALYSE DU GARDE-MANGER :';

  @override
  String recipesMissingChip(Object name) {
    return '✕ $name (+ liste)';
  }

  @override
  String recipesAddedToShopping(Object name) {
    return '« $name » ajouté à la liste de courses intelligente !';
  }

  @override
  String get recipesAiTip => 'Conseil du sous-chef IA';

  @override
  String get recipesAllInFridge => 'Tout est dans le frigo';

  @override
  String get recipesAiSubstitute => 'Substitut proposé par le sous-chef IA';

  @override
  String recipesToBuy(int count) {
    return 'À acheter : $count ingr.';
  }

  @override
  String get recipesCook => 'Cuisiner';

  @override
  String get recipesView => 'Voir';

  @override
  String get scannerTitle => 'Scanner de cuisine IA';

  @override
  String get scannerSubtitle =>
      'Reconnaissance de clayette, ticket de caisse ou code-barres';

  @override
  String get scannerModeFridge => 'Frigo';

  @override
  String get scannerModeReceipt => 'Ticket';

  @override
  String get scannerModeBarcode => 'Code-barres';

  @override
  String get scannerBarcodeHint =>
      'Saisissez ou scannez le code-barres EAN-13 (Open Food Facts)';

  @override
  String get scannerFind => 'Trouver';

  @override
  String get scannerBarcodeDemoMilk => 'Lait (4820000451123)';

  @override
  String get scannerPinMushrooms => '✓ Champignons 96%';

  @override
  String get scannerPinCream => '✓ Crème 93%';

  @override
  String get scannerAnalyzing => 'L’IA analyse la photo...';

  @override
  String get scannerScanDemoReceipt => 'Scan IA du ticket démo';

  @override
  String get scannerScanShelf => 'Scan IA clayette';

  @override
  String get scannerCameraTooltip => 'Prendre une photo';

  @override
  String get scannerGalleryTooltip => 'Choisir dans la galerie';

  @override
  String get scannerPlaceholderTitle =>
      'Appuyez sur « Scan IA clayette », prenez une photo ou saisissez un code-barres';

  @override
  String get scannerPlaceholderBody =>
      'En quelques secondes, l’IA reconnaîtra les produits, leur poids et leur fraîcheur estimée.';

  @override
  String scannerFoundProducts(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count produits trouvés',
      one: '1 produit trouvé',
    );
    return '$_temp0';
  }

  @override
  String get scannerSwipeHint => 'Glisser vers la gauche pour supprimer';

  @override
  String get scannerConfirm => 'Confirmer ?';

  @override
  String scannerAddedSuccess(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count produits ajoutés à votre réfrigérateur !',
      one: '1 produit ajouté à votre réfrigérateur !',
    );
    return '$_temp0';
  }

  @override
  String scannerAddButton(int count) {
    return 'Ajouter $count au réfrigérateur';
  }

  @override
  String get svcDefaultProduct => 'Produit';

  @override
  String get svcAiScan => 'Scan IA';

  @override
  String svcBarcodeScan(Object code) {
    return 'Code-barres $code';
  }

  @override
  String get svcDefaultImportedRecipe => 'Recette importée';

  @override
  String get svcImportedFromWeb => 'Importé depuis un site culinaire.';

  @override
  String sheetsAddedItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '$count produits ajoutés au frigo avec dates de fraîcheur intelligentes !',
      one: '1 produit ajouté au frigo avec dates de fraîcheur intelligentes !',
    );
    return '$_temp0';
  }

  @override
  String get sheetsHomeSupply => 'Stock maison';

  @override
  String get sheetsAddProductTitle => 'Ajouter un produit au réfrigérateur';

  @override
  String get sheetsEditProductTitle => 'Modifier l’ingrédient';

  @override
  String get sheetsDeleteFromFridge => 'Supprimer du réfrigérateur';

  @override
  String get sheetsSingleProduct => 'Produit unique';

  @override
  String get sheetsAsListVoice => 'Liste / Voix';

  @override
  String get sheetsVoiceHint =>
      'Dictez au clavier ou écrivez séparé par des virgules — Crisper identifie quantités, clayettes et durées de conservation.';

  @override
  String get sheetsVoiceExample =>
      'Ex. : lait 1 l, deux avocats, feta 180 g, 300 g de filet de poulet';

  @override
  String get sheetsSampleText => 'Exemple : lait 1 l, deux avocats, feta 180 g';

  @override
  String get sheetsParseAndAdd => 'Analyser et ajouter au réfrigérateur';

  @override
  String get sheetsProductName => 'Nom du produit';

  @override
  String get sheetsProductNameHint => 'Ex. : Crème 20% ou Avocat';

  @override
  String get sheetsQuantity => 'Quantité';

  @override
  String get sheetsUnit => 'Unité';

  @override
  String get sheetsStorageZone => 'Zone de stockage';

  @override
  String get sheetsFreshnessTerm => 'Durée de fraîcheur :';

  @override
  String get sheetsUseToday => 'À consommer aujourd\'hui';

  @override
  String sheetsDaysShort(int count) {
    return '$count j.';
  }

  @override
  String get sheetsNoteOptional => 'Note (facultatif)';

  @override
  String get sheetsNoteHint => 'Bocal, botte, fermier...';

  @override
  String get sheetsSaveProduct => 'Enregistrer le produit';

  @override
  String sheetsChooseDishForSlot(Object slot) {
    return 'Choisir un plat pour le $slot';
  }

  @override
  String sheetsMatchMeta(int percent, int minutes) {
    return '$percent% de correspondance • $minutes min';
  }

  @override
  String get sheetsPlannerTitle => 'Planificateur de repas hebdomadaire';

  @override
  String get sheetsPlannerSubtitle => 'Planning Zéro-Déchet';

  @override
  String get sheetsWeekPlanned =>
      'Semaine planifiée automatiquement avec les aliments du frigo !';

  @override
  String get sheetsAutoPlan => 'Plan auto';

  @override
  String get sheetsCooked => 'Cuisiné !';

  @override
  String get sheetsMarkCooked => 'Marquer comme cuisiné';

  @override
  String sheetsAddDishForSlot(Object slot) {
    return 'Ajouter un plat pour le $slot';
  }

  @override
  String sheetsRecipePlanMeta(int minutes, int percent) {
    return '$minutes min • $percent% d’ingrédients à la maison';
  }

  @override
  String get sheetsCook => 'Cuisiner';

  @override
  String sheetsAddedMissing(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '$count ingrédients manquants ajoutés à la liste de courses intelligente !',
      one: '1 ingrédient manquant ajouté à la liste de courses intelligente !',
    );
    return '$_temp0';
  }

  @override
  String get sheetsAllIngredientsInFridge =>
      'Tous les ingrédients du menu hebdomadaire sont déjà dans votre frigo !';

  @override
  String get sheetsGenerateWeeklyShopping =>
      'Générer la liste de courses différentielle de la semaine';

  @override
  String get sheetsProfileTitle => 'Profil et Cuisine Crisper';

  @override
  String get sheetsGuestMode =>
      'Mode invité hors-ligne • Données protégées localement';

  @override
  String get sheetsThemeSection => 'Thème visuel (Warm Culinary Editorial)';

  @override
  String get sheetsThemeLight => 'Clair';

  @override
  String get sheetsThemeDark => 'Sombre';

  @override
  String get sheetsThemeAuto => 'Auto';

  @override
  String get sheetsDietPreferences => 'Préférences alimentaires';

  @override
  String get sheetsAllergiesSection => 'Allergies et exclusions alimentaires';

  @override
  String get sheetsAllergyLactose => 'Sans lactose';

  @override
  String get sheetsAllergyGluten => 'Sans gluten';

  @override
  String get sheetsAllergyEggs => 'Sans œufs';

  @override
  String get sheetsAllergyNuts => 'Sans fruits à coque';

  @override
  String get sheetsAllergySeafood => 'Sans poisson ni fruits de mer';

  @override
  String get sheetsServingsFamily => 'Portions de base pour le foyer';

  @override
  String get sheetsGeminiApiKeyLabel => 'Clé API Gemini 2.5 Flash (facultatif)';

  @override
  String get sheetsGeminiApiKeySub =>
      'Sans clé, le moteur IA local intégré à Crisper prend le relais.';

  @override
  String get sheetsDemoRestored =>
      'Données de démonstration restaurées avec succès !';

  @override
  String get sheetsResetDemo => 'Réinitialiser les données de démo';

  @override
  String get sheetsDone => 'Terminé';

  @override
  String get storeMealAll => 'Tous les repas';

  @override
  String get storeFilterZeroWaste => 'Meilleure correspondance (Zéro-Déchet)';

  @override
  String get storeFilterQuick => 'Rapide (< 25 min)';

  @override
  String get storeFilterRescue => 'Sauver les ingrédients urgents';

  @override
  String get storeFilterSaved => 'Enregistré';

  @override
  String get storeFilterImported => 'Importé & IA';

  @override
  String get storeSortExpiry => 'Par fraîcheur (urgents en premier)';

  @override
  String get storeSortAlpha => 'Alphabétique (A–Z)';

  @override
  String get storeSortQuantity => 'Par quantité';

  @override
  String get storeAllFresh => 'Tous les produits sont frais';

  @override
  String storeCooked(Object title) {
    return 'Cuisiné : $title';
  }

  @override
  String storeGrams(int amount) {
    return '$amount g';
  }

  @override
  String get storeMissingInPantry => 'Absent du garde-manger';

  @override
  String storeNeededFor(Object title) {
    return 'Requis pour : $title';
  }

  @override
  String get storeAddedManually => 'Ajouté manuellement';

  @override
  String get storeRestockReason => 'Pour réapprovisionner la maison';

  @override
  String get storeFromShoppingList => 'De la liste de courses';

  @override
  String get storeAddedToday => 'Ajouté : aujourd\'hui';

  @override
  String get storeForWeeklyMenu => 'Pour le menu de la semaine';

  @override
  String storePlannedFor(Object title) {
    return 'Prévu : $title';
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
    return '$count urgent';
  }

  @override
  String get widgetFreshBadge => 'Frais';

  @override
  String widgetSubtitle(int count) {
    return 'En stock : $count produits • Zéro déchet';
  }

  @override
  String get widgetBtnScan => '📷 Scanner rayon';

  @override
  String get widgetBtnImport => '▶ Recette sociale';

  @override
  String get sheetsDailyReminderTitle => 'Rappel quotidien d’expiration';

  @override
  String get sheetsDailyReminderSub =>
      'Notifier à 09:00 quand il reste ≤ 1 jour';

  @override
  String get notifTimerChannelName => 'Minuteur de cuisine';

  @override
  String get notifTimerDoneTitle => 'Minuteur terminé !';

  @override
  String notifTimerDoneBody(String step, String recipe) {
    return '$step — $recipe est prêt pour l’étape suivante.';
  }

  @override
  String get notifExpiryChannelName => 'Rappels de fraîcheur du frigo';

  @override
  String get notifExpiryTitle => 'À utiliser avant qu’il ne périme';

  @override
  String notifExpiryBody(String item, int count) {
    return '$item ($count article(s) urgent(s) à ≤ 1 jour).';
  }
}
