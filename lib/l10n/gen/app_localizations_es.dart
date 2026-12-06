// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Spanish Castilian (`es`).
class AppLocalizationsEs extends AppLocalizations {
  AppLocalizationsEs([String locale = 'es']) : super(locale);

  @override
  String get balanceAddToShoppingTitle => 'Añadir a la lista de la compra';

  @override
  String get balanceProductName => 'Nombre del producto';

  @override
  String get balanceProductHint => 'Ej.: Nata 20% o Mostaza';

  @override
  String get balanceQuantity => 'Cantidad';

  @override
  String get balanceUnit => 'Unidad';

  @override
  String get balanceCategory => 'Categoría';

  @override
  String get balanceAddToList => 'Añadir a la lista';

  @override
  String get balanceTitle => 'Tu balance culinario';

  @override
  String get balanceMenu7Days => 'Menú 7 días';

  @override
  String get balanceIndex => 'ÍNDICE RESIDUO CERO';

  @override
  String get balanceEcoImpact => 'Impacto ecológico en la cocina';

  @override
  String get balanceTopCooks => '↗ Top 5% de cocineros';

  @override
  String get balanceLabel => 'BALANCE';

  @override
  String get balanceRescuedFromBin => 'Salvado de la basura';

  @override
  String get balanceKgFood => 'KG de comida';

  @override
  String balanceKgThisWeek(Object kg) {
    return '⊕ +$kg kg esta semana';
  }

  @override
  String get balanceBudgetSaved => 'Presupuesto ahorrado';

  @override
  String balanceMoney(int amount) {
    return '₴$amount';
  }

  @override
  String get balanceAvoidedRepurchases => 'compras repetidas evitadas';

  @override
  String get balanceCo2 => 'Reducción de CO₂';

  @override
  String balanceKg(int kg) {
    return '~$kg kg';
  }

  @override
  String get balanceCarEquivalent => 'equivalente a 120 km en coche';

  @override
  String get balanceQuote =>
      '«Un cuidado increíble: ni un solo trozo de queso o hierbas se ha desperdiciado.»';

  @override
  String get balanceRescuedProducts => 'Alimentos salvados';

  @override
  String balanceDishesFromLeftovers(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count platos con sobras',
      one: '1 plato con sobras',
    );
    return '$_temp0';
  }

  @override
  String get balanceMonthTriumph => 'El gran triunfo del mes';

  @override
  String get balanceTriumphDish => 'Aromático pan de plátano con nueces pecana';

  @override
  String get balanceSmartShopping => 'Lista de la compra inteligente';

  @override
  String get balanceSmartShoppingSub =>
      'Creada automáticamente según tus hábitos y planificación';

  @override
  String get balanceAddItemTooltip => 'Añadir artículo a la lista de la compra';

  @override
  String get balanceShoppingEmpty =>
      '¡La lista de la compra está vacía: todo lo necesario ya está en la nevera!';

  @override
  String get balanceRemoveFromList => 'Eliminar de la lista';

  @override
  String balanceMovedToFridge(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '¡$count productos comprados movidos directamente a tu nevera!',
      one: '¡1 producto comprado movido directamente a tu nevera!',
    );
    return '$_temp0';
  }

  @override
  String balanceMoveCheckedToFridge(int count) {
    return 'Mover comprados ($count) a la nevera';
  }

  @override
  String balanceShareText(Object kg, Object money, int score) {
    return '🌿 Mi balance en Crisper: ¡$score% Residuo Cero! $kg kg de comida fresca salvada y $money ahorrados.';
  }

  @override
  String get balanceShareMonth => 'Compartir resultados del mes';

  @override
  String get balanceSyncCalendar => 'Sincronizar con calendario (Menú semanal)';

  @override
  String get balanceMottoTitle => 'Mínimo residuo: máximo sabor';

  @override
  String get balanceMottoBody =>
      'Has conservado más del 85% de tus compras frescas esta temporada. ¡Sigue así!';

  @override
  String get chromeImportTooltip =>
      'Importar receta de TikTok / Reels / YouTube';

  @override
  String get chromeScanTooltip =>
      'Escaneo por IA de la nevera o ticket de compra';

  @override
  String get chromeProfileLabel => 'Perfil y ajustes';

  @override
  String get navFridge => 'Nevera';

  @override
  String get navRecipes => 'Recetas';

  @override
  String get navCooking => 'Cocinar';

  @override
  String get navBalance => 'Balance';

  @override
  String get navSubtitleFridge => 'Inventario de la nevera';

  @override
  String get navSubtitleRecipes => 'Emparejador de recetas';

  @override
  String get navSubtitleCooking => 'Centro modo cocina';

  @override
  String get navSubtitleBalance => 'Balance de desperdicio cero';

  @override
  String get cookingChooseRecipe => 'Elige una receta para cocinar';

  @override
  String cookingRecipeMeta(int minutes, int steps) {
    String _temp0 = intl.Intl.pluralLogic(
      steps,
      locale: localeName,
      other: '$steps pasos',
      one: '1 paso',
    );
    return '$minutes min • $_temp0';
  }

  @override
  String get cookingDoneTitle => '¡Plato cocinado! ¿Descontar productos?';

  @override
  String cookingDoneBody(int grams) {
    return 'Crisper actualizará automáticamente las existencias de la nevera y añadirá +$grams g a tu balance de Residuo Cero.';
  }

  @override
  String cookingUsed(Object amount) {
    return 'Usado: $amount';
  }

  @override
  String cookingEnjoy(int grams) {
    return '¡Buen provecho! +$grams g de comida salvada, balance actualizado.';
  }

  @override
  String get cookingFinishUpdate => 'Finalizar y actualizar la nevera';

  @override
  String get cookingModeActive => 'Modo Cocina • Pantalla encendida';

  @override
  String get cookingOtherDish => 'Otro plato';

  @override
  String get cookingSeasonal => 'De temporada';

  @override
  String get cookingTotal => 'Total';

  @override
  String get cookingKcalPerServing => 'kcal / ración';

  @override
  String get cookingRescued => 'Salvado';

  @override
  String get cookingLevel => 'Nivel';

  @override
  String get cookingIngredients => 'Ingredientes';

  @override
  String get cookingAllPrepared => '✓ Todo preparado (restablecer)';

  @override
  String get cookingMarkPrepared => 'Marca lo preparado • Todo ✓';

  @override
  String get cookingUseUrgently => 'USAR CON URGENCIA';

  @override
  String cookingLeft(Object badge) {
    return '⚠️ Queda: $badge';
  }

  @override
  String cookingInStock(Object note) {
    return '✓ En stock • $note';
  }

  @override
  String get cookingCheckPantry => 'Revisar despensa';

  @override
  String get cookingSpiceShelf => 'Del estante de especias: ';

  @override
  String get cookingSubstituteTip => 'Consejo de sustitución del sous-chef';

  @override
  String get cookingSmartPantry => 'Despensa inteligente';

  @override
  String cookingFocusStep(int current, int total) {
    return 'MODO ENFOQUE: PASO $current DE $total';
  }

  @override
  String cookingPercentDone(int percent) {
    return '$percent% completado';
  }

  @override
  String get cookingTimerDone => '¡Temporizador finalizado!';

  @override
  String get cookingTimerEstimated =>
      'Tiempo estimado del paso (estimación Crisper)';

  @override
  String get cookingTimerRecipe => 'Tiempo recomendado en la receta';

  @override
  String get cookingPause => 'Pausar';

  @override
  String get cookingStart => 'Iniciar';

  @override
  String get cookingPlusMinute => '+ 1 min';

  @override
  String get cookingResetTimer => 'Restablecer temporizador';

  @override
  String get cookingSwipeHint =>
      '← Desliza la tarjeta a izquierda o derecha para cambiar de paso →';

  @override
  String get cookingFinishDeduct => 'Finalizar y descontar productos';

  @override
  String cookingNextStep(Object title, int number) {
    return 'Paso siguiente (Paso $number: $title)';
  }

  @override
  String get cookingPrevStep => 'Paso anterior';

  @override
  String get cookingFinish => 'Terminar de cocinar';

  @override
  String get appTitle => 'Crisper';

  @override
  String get aiLanguageName => 'Spanish';

  @override
  String get unitG => 'g';

  @override
  String get unitKg => 'kg';

  @override
  String get unitMl => 'ml';

  @override
  String get unitL => 'l';

  @override
  String get unitPcs => 'ud.';

  @override
  String get unitPack => 'paq.';

  @override
  String get unitTbsp => 'cda.';

  @override
  String get unitTsp => 'cdta.';

  @override
  String get fridgeSortTitle => 'Ordenar ingredientes';

  @override
  String fridgeZeroWasteBadge(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count productos',
      one: '1 producto',
    );
    return 'Residuo cero • $_temp0 en stock';
  }

  @override
  String get fridgeHeadline => 'Cocina con lo que tienes.';

  @override
  String get fridgeHeadlineItalic => 'Sin desperdiciar nada.';

  @override
  String get fridgeImportBannerTitle =>
      '¿Viste una receta deliciosa en TikTok?';

  @override
  String get fridgeImportBannerBody =>
      'Pega el enlace: Crisper extraerá ingredientes, cantidades y pasos, y los cotejará con tu nevera.';

  @override
  String get fridgeImportBannerButton => 'Importar receta de TikTok / Reels';

  @override
  String get fridgeUseSoon => 'CONSUMIR PRONTO';

  @override
  String fridgeItemsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count artículos',
      one: '1 artículo',
    );
    return '$_temp0';
  }

  @override
  String fridgeFindRescueRecipe(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count platos',
      one: '1 plato',
    );
    return 'Buscar receta con ellos ($_temp0)';
  }

  @override
  String get fridgeSearchHint => 'Buscar entre tus ingredientes...';

  @override
  String get fridgeSortTooltip => 'Ordenar';

  @override
  String get fridgeAll => 'Todo';

  @override
  String get fridgeHumidity => 'Humedad óptima 85%';

  @override
  String get fridgeShelves => 'Estantes de la nevera';

  @override
  String fridgeShelfCount(int count) {
    return '$count artículos';
  }

  @override
  String fridgeItemRemoved(Object name) {
    return '«$name» retirado de la nevera';
  }

  @override
  String get fridgeAdd => 'Añadir';

  @override
  String get fridgeAddList => 'Como lista';

  @override
  String get fridgeReceiptPhoto => 'Ticket / Foto';

  @override
  String importRecipeParsed(Object title) {
    return '¡Receta «$title» analizada con éxito!';
  }

  @override
  String get importFailedPage =>
      'No se pudo cargar la página (comprueba la conexión o pega el texto directamente aquí).';

  @override
  String get importTitle => 'Importar receta desde redes sociales';

  @override
  String get importSubtitle =>
      'TikTok • Instagram Reels • YouTube Shorts • Sitios web';

  @override
  String get importSpeechFeature =>
      '¡Incluso sin descripción! Lee la transcripción de voz o subtítulos del vídeo y recupera los ingredientes.';

  @override
  String get importInputHint =>
      'Pega el enlace de TikTok, Instagram Reels, YouTube / Shorts, blog de cocina o texto...';

  @override
  String get importPasteTooltip => 'Pegar desde el portapapeles';

  @override
  String get importQuickCheckTitle =>
      'Comprobación rápida en 1 toque (vídeos reales de cocina):';

  @override
  String get importSampleLazyDumplings => 'TikTok: Empanadillas fáciles';

  @override
  String get importSampleSyrnyky => 'Instagram Reels: Tortitas de requesón';

  @override
  String get importSampleVoiceOnly => 'Shorts solo voz (sin descripción)';

  @override
  String get importSampleYoutubeSyrnyky =>
      'YouTube Shorts: Tortitas de requesón';

  @override
  String get importSampleRecipeText => 'Texto de la receta';

  @override
  String get importLoading => 'Cargando descripción y analizando receta...';

  @override
  String get importParseButton => 'Analizar receta y cotejar con la nevera';

  @override
  String get modelCatCrisper => 'Cajón de verduras';

  @override
  String get modelCatDairy => 'Lácteos y quesos';

  @override
  String get modelCatMeat => 'Carne y pescado';

  @override
  String get modelCatPantry => 'Despensa y especias';

  @override
  String get modelCatFreezer => 'Congelador';

  @override
  String get modelToday => 'Hoy';

  @override
  String modelDaysLeft(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count días',
      one: '1 día',
    );
    return '$_temp0';
  }

  @override
  String get modelStageBaking => 'Hornear';

  @override
  String get modelStageSimmering => 'Cocinar a fuego lento';

  @override
  String get modelStageBoiling => 'Hervir';

  @override
  String get modelStageFrying => 'Freír';

  @override
  String get modelStageShaping => 'Dar forma';

  @override
  String get modelStageResting => 'Reposo';

  @override
  String get modelStageServing => 'Servir';

  @override
  String get modelStagePrep => 'Preparación y mezcla';

  @override
  String get modelStageCooking => 'Cocinar';

  @override
  String modelSeconds(int count) {
    return '$count s';
  }

  @override
  String modelMinutes(int count) {
    return '$count min';
  }

  @override
  String get modelSourceCurated => 'Editorial Crisper';

  @override
  String get modelSourceAiChef => 'Sous-chef de IA';

  @override
  String get modelSourceWeb => 'Blog de cocina';

  @override
  String get modelDefaultSpiceShelf =>
      'Aceite de oliva virgen extra (2 cdas.), sal marina y pimienta recién molida al gusto.';

  @override
  String get modelDifficultyEasy => 'Fácil';

  @override
  String get modelDifficultyMedium => 'Medio';

  @override
  String get modelDifficultyHard => 'Difícil';

  @override
  String get modelSlotBreakfast => 'Desayuno';

  @override
  String get modelSlotLunch => 'Almuerzo';

  @override
  String get modelSlotDinner => 'Cena';

  @override
  String get modelDietOmnivore => 'Omnívoro';

  @override
  String get modelDietVegetarian => 'Vegetariano';

  @override
  String get modelDietPescatarian => 'Pescetariano';

  @override
  String get modelDietGlutenFree => 'Sin gluten';

  @override
  String get modelDietHighProtein => 'Alto en proteínas';

  @override
  String recipesAiCreated(Object title) {
    return '¡El sous-chef de IA ha creado para ti: «$title»!';
  }

  @override
  String get recipesSmartMatch => 'SELECCIÓN INTELIGENTE';

  @override
  String get recipesPlan => 'Plan';

  @override
  String get recipesHeadline => '¿Qué cocinamos hoy?';

  @override
  String recipesFoundSummary(int count, int pantryCount) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count recetas encontradas',
      one: '1 receta encontrada',
    );
    return '$_temp0 con tus $pantryCount ingredientes disponibles.';
  }

  @override
  String get recipesImportTitle => 'Importar vídeos de TikTok, Reels y YouTube';

  @override
  String get recipesImportSubtitle =>
      'Pega un enlace: convertiremos el vídeo en una receta paso a paso';

  @override
  String get recipesPasteLink => 'Pegar enlace de TikTok / Reels';

  @override
  String get recipesWatchExpiry => 'Presta atención a las fechas de caducidad';

  @override
  String recipesUseAsap(Object items) {
    return '$items deberían usarse cuanto antes';
  }

  @override
  String get recipesAnd => ' y ';

  @override
  String recipesNow(Object label) {
    return '$label • Ahora';
  }

  @override
  String get recipesEmptyTitle => 'Esta categoría aún está vacía';

  @override
  String get recipesEmptyBody =>
      'Prueba otro filtro, guarda un plato favorito o importa una receta de TikTok / Reels.';

  @override
  String get recipesUniqueTitle => '¿Quieres algo único?';

  @override
  String get recipesUniqueBody =>
      'La IA creará un plato a medida solo con lo que te queda en la nevera, sin tener que ir a comprar.';

  @override
  String get recipesAiComposing =>
      'El sous-chef de IA está componiendo un plato...';

  @override
  String get recipesAiGenerate =>
      'Generar receta de autor con el sous-chef de IA';

  @override
  String get recipesAiSpeed => '⚡ La generación solo tarda de 1 a 3 segundos';

  @override
  String get recipesFullMatch => '100% con tus productos';

  @override
  String recipesPartialMatch(int percent, int owned, int total) {
    return '$percent% de coincidencia ($owned de $total disponibles)';
  }

  @override
  String recipesRescues(Object items) {
    return '⚠️ Salva: $items';
  }

  @override
  String get recipesActions => 'Acciones de la receta';

  @override
  String get recipesLinkCopied => '¡Enlace al vídeo original copiado!';

  @override
  String recipesDeleted(Object title) {
    return 'Receta «$title» eliminada.';
  }

  @override
  String get recipesCopyLink => 'Copiar enlace';

  @override
  String get recipesDelete => 'Eliminar receta';

  @override
  String recipesServings(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count raciones',
      one: '1 ración',
    );
    return '$_temp0';
  }

  @override
  String get recipesZeroWaste => 'RESIDUO CERO';

  @override
  String get recipesPantryAnalysis => 'ANÁLISIS DE DESPENSA:';

  @override
  String recipesMissingChip(Object name) {
    return '✕ $name (+ lista)';
  }

  @override
  String recipesAddedToShopping(Object name) {
    return '¡«$name» añadido a la lista de la compra inteligente!';
  }

  @override
  String get recipesAiTip => 'Consejo del sous-chef de IA';

  @override
  String get recipesAllInFridge => 'Todo en la nevera';

  @override
  String get recipesAiSubstitute => 'El sous-chef de IA tiene un sustituto';

  @override
  String recipesToBuy(int count) {
    return 'Por comprar: $count ingr.';
  }

  @override
  String get recipesCook => 'Cocinar';

  @override
  String get recipesView => 'Ver';

  @override
  String get scannerTitle => 'Escáner de cocina con IA';

  @override
  String get scannerSubtitle =>
      'Reconocimiento de nevera, ticket de compra o código de barras';

  @override
  String get scannerModeFridge => 'Nevera';

  @override
  String get scannerModeReceipt => 'Ticket';

  @override
  String get scannerModeBarcode => 'Código de barras';

  @override
  String get scannerBarcodeHint =>
      'Introduce o escanea el código EAN-13 (Open Food Facts)';

  @override
  String get scannerFind => 'Buscar';

  @override
  String get scannerBarcodeDemoMilk => 'Leche (4820000451123)';

  @override
  String get scannerPinMushrooms => '✓ Champiñones 96%';

  @override
  String get scannerPinCream => '✓ Nata 93%';

  @override
  String get scannerAnalyzing => 'La IA está analizando la foto...';

  @override
  String get scannerScanDemoReceipt => 'Escaneo IA de ticket demo';

  @override
  String get scannerScanShelf => 'Escaneo IA de estante';

  @override
  String get scannerCameraTooltip => 'Tomar foto con la cámara';

  @override
  String get scannerGalleryTooltip => 'Elegir de la galería';

  @override
  String get scannerPlaceholderTitle =>
      'Toca «Escaneo IA de estante», toma una foto o introduce un código de barras';

  @override
  String get scannerPlaceholderBody =>
      'En pocos segundos, la IA reconocerá los productos, su peso y frescura estimada.';

  @override
  String scannerFoundProducts(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count productos encontrados',
      one: '1 producto encontrado',
    );
    return '$_temp0';
  }

  @override
  String get scannerSwipeHint => 'Desliza a la izquierda para quitar';

  @override
  String get scannerConfirm => '¿Confirmar?';

  @override
  String scannerAddedSuccess(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '¡$count productos añadidos a tu nevera!',
      one: '¡1 producto añadido a tu nevera!',
    );
    return '$_temp0';
  }

  @override
  String scannerAddButton(int count) {
    return 'Añadir $count a la nevera';
  }

  @override
  String get svcDefaultProduct => 'Producto';

  @override
  String get svcAiScan => 'Escaneo por IA';

  @override
  String svcBarcodeScan(Object code) {
    return 'Código de barras $code';
  }

  @override
  String get svcDefaultImportedRecipe => 'Receta importada';

  @override
  String get svcImportedFromWeb => 'Importado desde un sitio web de cocina.';

  @override
  String sheetsAddedItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '¡$count artículos añadidos a la nevera con fechas de caducidad inteligentes!',
      one:
          '¡1 artículo añadido a la nevera con fechas de caducidad inteligentes!',
    );
    return '$_temp0';
  }

  @override
  String get sheetsHomeSupply => 'Reserva de casa';

  @override
  String get sheetsAddProductTitle => 'Añadir producto a la nevera';

  @override
  String get sheetsEditProductTitle => 'Editar ingrediente';

  @override
  String get sheetsDeleteFromFridge => 'Eliminar de la nevera';

  @override
  String get sheetsSingleProduct => 'Producto único';

  @override
  String get sheetsAsListVoice => 'Lista / Voz';

  @override
  String get sheetsVoiceHint =>
      'Dicta con el teclado o escribe separado por comas: Crisper analizará cantidades, estantes y caducidad.';

  @override
  String get sheetsVoiceExample =>
      'Ej.: leche 1 l, dos aguacates, queso feta 180 g, 300 g filete de pollo';

  @override
  String get sheetsSampleText =>
      'Ejemplo: leche 1 l, dos aguacates, queso feta 180 g';

  @override
  String get sheetsParseAndAdd => 'Analizar y añadir a la nevera';

  @override
  String get sheetsProductName => 'Nombre del producto';

  @override
  String get sheetsProductNameHint => 'Ej.: Nata 20% o Aguacate';

  @override
  String get sheetsQuantity => 'Cantidad';

  @override
  String get sheetsUnit => 'Unid.';

  @override
  String get sheetsStorageZone => 'Zona de conservación';

  @override
  String get sheetsFreshnessTerm => 'Plazo de frescura:';

  @override
  String get sheetsUseToday => 'Consumir hoy';

  @override
  String sheetsDaysShort(int count) {
    return '$count d.';
  }

  @override
  String get sheetsNoteOptional => 'Nota (opcional)';

  @override
  String get sheetsNoteHint => 'Tarro, manojo, de granja...';

  @override
  String get sheetsSaveProduct => 'Guardar producto';

  @override
  String sheetsChooseDishForSlot(Object slot) {
    return 'Elige un plato para el $slot';
  }

  @override
  String sheetsMatchMeta(int percent, int minutes) {
    return '$percent% coincidencia • $minutes min';
  }

  @override
  String get sheetsPlannerTitle => 'Planificador semanal de comidas';

  @override
  String get sheetsPlannerSubtitle => 'Horario Residuo Cero';

  @override
  String get sheetsWeekPlanned =>
      '¡Semana planificada automáticamente con productos de la nevera!';

  @override
  String get sheetsAutoPlan => 'Plan automático';

  @override
  String get sheetsCooked => '¡Cocinado!';

  @override
  String get sheetsMarkCooked => 'Marcar como cocinado';

  @override
  String sheetsAddDishForSlot(Object slot) {
    return 'Añadir plato para el $slot';
  }

  @override
  String sheetsRecipePlanMeta(int minutes, int percent) {
    return '$minutes min • $percent% de ingredientes en casa';
  }

  @override
  String get sheetsCook => 'Cocinar';

  @override
  String sheetsAddedMissing(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '¡$count ingredientes faltantes añadidos a la lista inteligente!',
      one: '¡1 ingrediente faltante añadido a la lista inteligente!',
    );
    return '$_temp0';
  }

  @override
  String get sheetsAllIngredientsInFridge =>
      '¡Todos los ingredientes de la planificación semanal ya están en tu nevera!';

  @override
  String get sheetsGenerateWeeklyShopping =>
      'Crear lista de compras diferencial de la semana';

  @override
  String get sheetsProfileTitle => 'Perfil y Cocina Crisper';

  @override
  String get sheetsGuestMode =>
      'Modo invitado sin conexión • Datos protegidos localmente';

  @override
  String get sheetsThemeSection => 'Tema visual (Warm Culinary Editorial)';

  @override
  String get sheetsThemeLight => 'Claro';

  @override
  String get sheetsThemeDark => 'Oscuro';

  @override
  String get sheetsThemeAuto => 'Auto';

  @override
  String get sheetsDietPreferences => 'Preferencias dietéticas';

  @override
  String get sheetsAllergiesSection => 'Alergias y exclusiones dietéticas';

  @override
  String get sheetsAllergyLactose => 'Sin lactosa';

  @override
  String get sheetsAllergyGluten => 'Sin gluten';

  @override
  String get sheetsAllergyEggs => 'Sin huevos';

  @override
  String get sheetsAllergyNuts => 'Sin frutos secos';

  @override
  String get sheetsAllergySeafood => 'Sin pescado';

  @override
  String get sheetsServingsFamily => 'Raciones base para la familia';

  @override
  String get sheetsGeminiApiKeyLabel =>
      'Clave API de Gemini 2.5 Flash (opcional)';

  @override
  String get sheetsGeminiApiKeySub =>
      'Sin clave se utiliza el motor de IA local integrado en Crisper.';

  @override
  String get sheetsDemoRestored =>
      '¡Datos de prueba de cocina restaurados con éxito!';

  @override
  String get sheetsResetDemo => 'Restablecer datos de prueba';

  @override
  String get sheetsDone => 'Listo';

  @override
  String get storeMealAll => 'Todas las comidas';

  @override
  String get storeFilterZeroWaste => 'Mejor coincidencia (Residuo Cero)';

  @override
  String get storeFilterQuick => 'Rápido (< 25 min)';

  @override
  String get storeFilterRescue => 'Salvar urgentes';

  @override
  String get storeFilterSaved => 'Guardado';

  @override
  String get storeFilterImported => 'Importado e IA';

  @override
  String get storeSortExpiry => 'Por frescura (urgentes primero)';

  @override
  String get storeSortAlpha => 'Alfabético (A–Z)';

  @override
  String get storeSortQuantity => 'Por cantidad';

  @override
  String get storeAllFresh => 'Todos los productos están frescos';

  @override
  String storeCooked(Object title) {
    return 'Cocinado: $title';
  }

  @override
  String storeGrams(int amount) {
    return '$amount g';
  }

  @override
  String get storeMissingInPantry => 'Falta en la despensa';

  @override
  String storeNeededFor(Object title) {
    return 'Necesario para: $title';
  }

  @override
  String get storeAddedManually => 'Añadido manualmente';

  @override
  String get storeRestockReason => 'Para reponer existencias';

  @override
  String get storeFromShoppingList => 'De la lista de la compra';

  @override
  String get storeAddedToday => 'Añadido: hoy';

  @override
  String get storeForWeeklyMenu => 'Para el menú semanal';

  @override
  String storePlannedFor(Object title) {
    return 'Planificado: $title';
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
  String get widgetHeaderTitle => 'Crisper • Nevera';

  @override
  String widgetUrgentBadge(int count) {
    return '$count urgente';
  }

  @override
  String get widgetFreshBadge => 'Fresco';

  @override
  String widgetSubtitle(int count) {
    return 'En stock: $count artículos • Zero-Waste';
  }

  @override
  String get widgetBtnScan => '📷 Escanear balda';

  @override
  String get widgetBtnImport => '▶ Receta social';

  @override
  String get sheetsDailyReminderTitle => 'Aviso diario de caducidad';

  @override
  String get sheetsDailyReminderSub => 'Avisar a las 09:00 si queda ≤ 1 día';

  @override
  String get notifTimerChannelName => 'Temporizador de cocina';

  @override
  String get notifTimerDoneTitle => '¡Tiempo terminado!';

  @override
  String notifTimerDoneBody(String step, String recipe) {
    return '$step — $recipe está listo para el siguiente paso.';
  }

  @override
  String get notifExpiryChannelName => 'Recordatorios de frescura';

  @override
  String get notifExpiryTitle => 'Úsalo pronto antes de que se estropee';

  @override
  String notifExpiryBody(String item, int count) {
    return '$item ($count producto(s) urgente(s) con ≤ 1 día).';
  }
}
