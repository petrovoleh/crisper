// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Portuguese (`pt`).
class AppLocalizationsPt extends AppLocalizations {
  AppLocalizationsPt([String locale = 'pt']) : super(locale);

  @override
  String get balanceAddToShoppingTitle => 'Adicionar à lista de compras';

  @override
  String get balanceProductName => 'Nome do produto';

  @override
  String get balanceProductHint => 'Ex.: Natas 20% ou Mostarda';

  @override
  String get balanceQuantity => 'Quantidade';

  @override
  String get balanceUnit => 'Unidade';

  @override
  String get balanceCategory => 'Categoria';

  @override
  String get balanceAddToList => 'Adicionar à lista';

  @override
  String get balanceTitle => 'O seu balanço culinário';

  @override
  String get balanceMenu7Days => 'Menu de 7 dias';

  @override
  String get balanceIndex => 'ÍNDICE ZERO DESPERDÍCIO';

  @override
  String get balanceEcoImpact => 'Impacto ecológico da cozinha';

  @override
  String get balanceTopCooks => '↗ Top 5% dos cozinheiros';

  @override
  String get balanceLabel => 'BALANÇO';

  @override
  String get balanceRescuedFromBin => 'Salvo do caixote do lixo';

  @override
  String get balanceKgFood => 'KG de comida';

  @override
  String balanceKgThisWeek(Object kg) {
    return '⊕ +$kg kg esta semana';
  }

  @override
  String get balanceBudgetSaved => 'Orçamento poupado';

  @override
  String balanceMoney(int amount) {
    return '₴$amount';
  }

  @override
  String get balanceAvoidedRepurchases => 'compras duplicadas evitadas';

  @override
  String get balanceCo2 => 'Redução de CO₂';

  @override
  String balanceKg(int kg) {
    return '~$kg kg';
  }

  @override
  String get balanceCarEquivalent => 'equivalente a 120 km de carro';

  @override
  String get balanceQuote =>
      '«Cuidado incrível: nem um pedaço de queijo ou ervas foi desperdiçado.»';

  @override
  String get balanceRescuedProducts => 'Alimentos salvos';

  @override
  String balanceDishesFromLeftovers(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count pratos com sobras',
      one: '1 prato com sobras',
    );
    return '$_temp0';
  }

  @override
  String get balanceMonthTriumph => 'O grande triunfo do mês';

  @override
  String get balanceTriumphDish => 'Aromático pão de banana com nozes-pecã';

  @override
  String get balanceSmartShopping => 'Lista de compras inteligente';

  @override
  String get balanceSmartShoppingSub =>
      'Criada automaticamente consoante os seus hábitos e o plano';

  @override
  String get balanceAddItemTooltip => 'Adicionar item à lista de compras';

  @override
  String get balanceShoppingEmpty =>
      'A lista de compras está vazia — tudo o que precisa já está no frigorífico!';

  @override
  String get balanceRemoveFromList => 'Remover da lista';

  @override
  String balanceMovedToFridge(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '$count produtos comprados transferidos diretamente para o frigorífico!',
      one: '1 produto comprado transferido diretamente para o frigorífico!',
    );
    return '$_temp0';
  }

  @override
  String balanceMoveCheckedToFridge(int count) {
    return 'Mover comprados ($count) para o frigorífico';
  }

  @override
  String balanceShareText(Object kg, Object money, int score) {
    return '🌿 O meu balanço culinário no Crisper: $score% Zero Desperdício! Salvei $kg kg de frescos e poupei $money.';
  }

  @override
  String get balanceShareMonth => 'Partilhar resultados do mês';

  @override
  String get balanceSyncCalendar =>
      'Sincronizar com o calendário (Menu semanal)';

  @override
  String get balanceMottoTitle => 'Mínimo desperdício — máximo sabor';

  @override
  String get balanceMottoBody =>
      'Manteve mais de 85% das suas compras de frescos esta temporada. Continue assim!';

  @override
  String get chromeImportTooltip =>
      'Importar receita do TikTok / Reels / YouTube';

  @override
  String get chromeScanTooltip =>
      'Leitura IA do frigorífico ou talão de compras';

  @override
  String get chromeProfileLabel => 'Perfil e definições';

  @override
  String get navFridge => 'Frigorífico';

  @override
  String get navRecipes => 'Receitas';

  @override
  String get navCooking => 'Cozinhar';

  @override
  String get navBalance => 'Balanço';

  @override
  String get navSubtitleFridge => 'Inventário do frigorífico';

  @override
  String get navSubtitleRecipes => 'Correspondência de receitas';

  @override
  String get navSubtitleCooking => 'Centro modo culinário';

  @override
  String get navSubtitleBalance => 'Balanço Zero Desperdício';

  @override
  String get cookingChooseRecipe => 'Escolher receita para cozinhar';

  @override
  String cookingRecipeMeta(int minutes, int steps) {
    String _temp0 = intl.Intl.pluralLogic(
      steps,
      locale: localeName,
      other: '$steps passos',
      one: '1 passo',
    );
    return '$minutes min • $_temp0';
  }

  @override
  String get cookingDoneTitle => 'Prato cozinhado! Descontar produtos?';

  @override
  String cookingDoneBody(int grams) {
    return 'O Crisper atualizará automaticamente o frigorífico e adicionará +$grams g ao seu balanço Zero Desperdício.';
  }

  @override
  String cookingUsed(Object amount) {
    return 'Usado: $amount';
  }

  @override
  String cookingEnjoy(int grams) {
    return 'Bom apetite! +$grams g de comida salva, balanço atualizado.';
  }

  @override
  String get cookingFinishUpdate => 'Concluir e atualizar frigorífico';

  @override
  String get cookingModeActive => 'Modo Culinário • Ecrã ativo';

  @override
  String get cookingOtherDish => 'Outro prato';

  @override
  String get cookingSeasonal => 'Da época';

  @override
  String get cookingTotal => 'Total';

  @override
  String get cookingKcalPerServing => 'kcal / dose';

  @override
  String get cookingRescued => 'Salvo';

  @override
  String get cookingLevel => 'Nível';

  @override
  String get cookingIngredients => 'Ingredientes';

  @override
  String get cookingAllPrepared => '✓ Tudo preparado (repor)';

  @override
  String get cookingMarkPrepared => 'Marcar o preparado • Tudo ✓';

  @override
  String get cookingUseUrgently => 'USAR COM URGÊNCIA';

  @override
  String cookingLeft(Object badge) {
    return '⚠️ Resta: $badge';
  }

  @override
  String cookingInStock(Object note) {
    return '✓ Em stock • $note';
  }

  @override
  String get cookingCheckPantry => 'Verificar despensa';

  @override
  String get cookingSpiceShelf => 'Da prateleira de especiarias: ';

  @override
  String get cookingSubstituteTip => 'Dica de substituição do sous-chef';

  @override
  String get cookingSmartPantry => 'Despensa inteligente';

  @override
  String cookingFocusStep(int current, int total) {
    return 'MODO FOCO: PASSO $current DE $total';
  }

  @override
  String cookingPercentDone(int percent) {
    return '$percent% concluído';
  }

  @override
  String get cookingTimerDone => 'Temporizador concluído!';

  @override
  String get cookingTimerEstimated =>
      'Tempo estimado do passo (estimativa Crisper)';

  @override
  String get cookingTimerRecipe => 'Tempo recomendado na receita';

  @override
  String get cookingPause => 'Pausa';

  @override
  String get cookingStart => 'Iniciar';

  @override
  String get cookingPlusMinute => '+ 1 min';

  @override
  String get cookingResetTimer => 'Repor temporizador';

  @override
  String get cookingSwipeHint =>
      '← Deslize o cartão para a esquerda ou direita para mudar de passo →';

  @override
  String get cookingFinishDeduct => 'Concluir e descontar produtos';

  @override
  String cookingNextStep(Object title, int number) {
    return 'Passo seguinte (Passo $number: $title)';
  }

  @override
  String get cookingPrevStep => 'Passo anterior';

  @override
  String get cookingFinish => 'Concluir preparação';

  @override
  String get appTitle => 'Crisper';

  @override
  String get aiLanguageName => 'Portuguese';

  @override
  String get unitG => 'g';

  @override
  String get unitKg => 'kg';

  @override
  String get unitMl => 'ml';

  @override
  String get unitL => 'l';

  @override
  String get unitPcs => 'un.';

  @override
  String get unitPack => 'emb.';

  @override
  String get unitTbsp => 'c. sopa';

  @override
  String get unitTsp => 'c. chá';

  @override
  String get fridgeSortTitle => 'Ordenar ingredientes';

  @override
  String fridgeZeroWasteBadge(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count produtos',
      one: '1 produto',
    );
    return 'Zero desperdício • $_temp0 em stock';
  }

  @override
  String get fridgeHeadline => 'Cozinhe com o que tem.';

  @override
  String get fridgeHeadlineItalic => 'Sem desperdícios.';

  @override
  String get fridgeImportBannerTitle => 'Viu uma receita deliciosa no TikTok?';

  @override
  String get fridgeImportBannerBody =>
      'Cole o link — o Crisper extrai ingredientes, quantidades e passos e compara com o seu frigorífico.';

  @override
  String get fridgeImportBannerButton => 'Importar receita do TikTok / Reels';

  @override
  String get fridgeUseSoon => 'CONSUMIR EM BREVE';

  @override
  String fridgeItemsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count itens',
      one: '1 item',
    );
    return '$_temp0';
  }

  @override
  String fridgeFindRescueRecipe(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count pratos',
      one: '1 prato',
    );
    return 'Encontrar receita com eles ($_temp0)';
  }

  @override
  String get fridgeSearchHint => 'Pesquisar entre os seus ingredientes...';

  @override
  String get fridgeSortTooltip => 'Ordenar';

  @override
  String get fridgeAll => 'Tudo';

  @override
  String get fridgeHumidity => 'Humidade ideal de 85%';

  @override
  String get fridgeShelves => 'Prateleiras do frigorífico';

  @override
  String fridgeShelfCount(int count) {
    return '$count itens';
  }

  @override
  String fridgeItemRemoved(Object name) {
    return '«$name» removido do frigorífico';
  }

  @override
  String get fridgeAdd => 'Adicionar';

  @override
  String get fridgeAddList => 'Como lista';

  @override
  String get fridgeReceiptPhoto => 'Talão / Foto';

  @override
  String importRecipeParsed(Object title) {
    return 'Receita «$title» analisada com sucesso!';
  }

  @override
  String get importFailedPage =>
      'Não foi possível carregar a página (verifique a internet ou cole o texto aqui).';

  @override
  String get importTitle => 'Importar receita das redes sociais';

  @override
  String get importSubtitle =>
      'TikTok • Instagram Reels • YouTube Shorts • Sites';

  @override
  String get importSpeechFeature =>
      'Mesmo sem descrição! Lê a transcrição de voz/legendas do vídeo e recupera os ingredientes.';

  @override
  String get importInputHint =>
      'Cole o link do TikTok, Instagram Reels, YouTube / Shorts, blog ou texto da receita...';

  @override
  String get importPasteTooltip => 'Colar da área de transferência';

  @override
  String get importQuickCheckTitle =>
      'Teste rápido com 1 toque (vídeos reais de culinária):';

  @override
  String get importSampleLazyDumplings => 'TikTok: Pastéis rápidos';

  @override
  String get importSampleSyrnyky => 'Instagram Reels: Panquecas de requeijão';

  @override
  String get importSampleVoiceOnly => 'Shorts apenas com voz (sem descrição)';

  @override
  String get importSampleYoutubeSyrnyky =>
      'YouTube Shorts: Panquecas de requeijão';

  @override
  String get importSampleRecipeText => 'Texto da receita';

  @override
  String get importLoading => 'A carregar descrição e a analisar receita...';

  @override
  String get importParseButton =>
      'Analisar receita e comparar com o frigorífico';

  @override
  String get modelCatCrisper => 'Gaveta de frescos';

  @override
  String get modelCatDairy => 'Laticínios e queijos';

  @override
  String get modelCatMeat => 'Carne e peixe';

  @override
  String get modelCatPantry => 'Despensa e especiarias';

  @override
  String get modelCatFreezer => 'Congelador';

  @override
  String get modelToday => 'Hoje';

  @override
  String modelDaysLeft(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count dias',
      one: '1 dia',
    );
    return '$_temp0';
  }

  @override
  String get modelStageBaking => 'Cozer no forno';

  @override
  String get modelStageSimmering => 'Cozinhar em lume brando';

  @override
  String get modelStageBoiling => 'Ferver';

  @override
  String get modelStageFrying => 'Fritar';

  @override
  String get modelStageShaping => 'Modelar';

  @override
  String get modelStageResting => 'Repousar';

  @override
  String get modelStageServing => 'Servir';

  @override
  String get modelStagePrep => 'Preparação e mistura';

  @override
  String get modelStageCooking => 'Cozinhar';

  @override
  String modelSeconds(int count) {
    return '$count s';
  }

  @override
  String modelMinutes(int count) {
    return '$count min';
  }

  @override
  String get modelSourceCurated => 'Redação Crisper';

  @override
  String get modelSourceAiChef => 'Sous-chef de IA';

  @override
  String get modelSourceWeb => 'Blog de culinária';

  @override
  String get modelDefaultSpiceShelf =>
      'Azeite virgem extra (2 c. sopa), sal marinho e pimenta moída na hora a gosto.';

  @override
  String get modelDifficultyEasy => 'Fácil';

  @override
  String get modelDifficultyMedium => 'Médio';

  @override
  String get modelDifficultyHard => 'Difícil';

  @override
  String get modelSlotBreakfast => 'Pequeno-almoço';

  @override
  String get modelSlotLunch => 'Almoço';

  @override
  String get modelSlotDinner => 'Jantar';

  @override
  String get modelDietOmnivore => 'Omnívoro';

  @override
  String get modelDietVegetarian => 'Vegetariano';

  @override
  String get modelDietPescatarian => 'Pescetariano';

  @override
  String get modelDietGlutenFree => 'Sem glúten';

  @override
  String get modelDietHighProtein => 'Rico em proteína';

  @override
  String recipesAiCreated(Object title) {
    return 'O sous-chef de IA criou para si: «$title»!';
  }

  @override
  String get recipesSmartMatch => 'SELEÇÃO INTELIGENTE';

  @override
  String get recipesPlan => 'Plano';

  @override
  String get recipesHeadline => 'O que cozinhar hoje?';

  @override
  String recipesFoundSummary(int count, int pantryCount) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count receitas encontradas',
      one: '1 receita encontrada',
    );
    return '$_temp0 com os seus $pantryCount ingredientes disponíveis.';
  }

  @override
  String get recipesImportTitle => 'Importar vídeos do TikTok, Reels e YouTube';

  @override
  String get recipesImportSubtitle =>
      'Cole um link — transformamos o vídeo numa receita passo a passo';

  @override
  String get recipesPasteLink => 'Colar link do TikTok / Reels';

  @override
  String get recipesWatchExpiry => 'Atenção aos prazos de validade';

  @override
  String recipesUseAsap(Object items) {
    return '$items devem ser consumidos o quanto antes';
  }

  @override
  String get recipesAnd => ' e ';

  @override
  String recipesNow(Object label) {
    return '$label • Agora';
  }

  @override
  String get recipesEmptyTitle => 'Esta categoria ainda está vazia';

  @override
  String get recipesEmptyBody =>
      'Experimente outro filtro, guarde um prato favorito ou importe uma receita do TikTok / Reels.';

  @override
  String get recipesUniqueTitle => 'Quer algo único?';

  @override
  String get recipesUniqueBody =>
      'A IA criará um prato personalizado apenas com as sobras do seu frigorífico — sem ter de ir às compras.';

  @override
  String get recipesAiComposing => 'O sous-chef de IA está a criar um prato...';

  @override
  String get recipesAiGenerate => 'Gerar receita de autor pelo sous-chef de IA';

  @override
  String get recipesAiSpeed => '⚡ A geração demora apenas 1 a 3 segundos';

  @override
  String get recipesFullMatch => '100% com os seus produtos';

  @override
  String recipesPartialMatch(int percent, int owned, int total) {
    return '$percent% de correspondência ($owned de $total disponíveis)';
  }

  @override
  String recipesRescues(Object items) {
    return '⚠️ Salva: $items';
  }

  @override
  String get recipesActions => 'Ações da receita';

  @override
  String get recipesLinkCopied => 'Link do vídeo original copiado!';

  @override
  String recipesDeleted(Object title) {
    return 'Receita «$title» eliminada.';
  }

  @override
  String get recipesCopyLink => 'Copiar link';

  @override
  String get recipesDelete => 'Eliminar receita';

  @override
  String recipesServings(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count doses',
      one: '1 dose',
    );
    return '$_temp0';
  }

  @override
  String get recipesZeroWaste => 'ZERO DESPERDÍCIO';

  @override
  String get recipesPantryAnalysis => 'ANÁLISE DA DESPENSA:';

  @override
  String recipesMissingChip(Object name) {
    return '✕ $name (+ lista)';
  }

  @override
  String recipesAddedToShopping(Object name) {
    return '«$name» adicionado à lista de compras inteligente!';
  }

  @override
  String get recipesAiTip => 'Dica do sous-chef de IA';

  @override
  String get recipesAllInFridge => 'Tudo no frigorífico';

  @override
  String get recipesAiSubstitute => 'O sous-chef de IA tem um substituto';

  @override
  String recipesToBuy(int count) {
    return 'Comprar: $count ingr.';
  }

  @override
  String get recipesCook => 'Cozinhar';

  @override
  String get recipesView => 'Ver';

  @override
  String get scannerTitle => 'Leitor de cozinha com IA';

  @override
  String get scannerSubtitle =>
      'Reconhecimento de prateleira, talão ou código de barras';

  @override
  String get scannerModeFridge => 'Frigorífico';

  @override
  String get scannerModeReceipt => 'Talão';

  @override
  String get scannerModeBarcode => 'Código de barras';

  @override
  String get scannerBarcodeHint =>
      'Insira ou leia o código de barras EAN-13 (Open Food Facts)';

  @override
  String get scannerFind => 'Procurar';

  @override
  String get scannerBarcodeDemoMilk => 'Leite (4820000451123)';

  @override
  String get scannerPinMushrooms => '✓ Cogumelos 96%';

  @override
  String get scannerPinCream => '✓ Natas 93%';

  @override
  String get scannerAnalyzing => 'A IA está a analisar a foto...';

  @override
  String get scannerScanDemoReceipt => 'Leitura IA do talão demo';

  @override
  String get scannerScanShelf => 'Leitura IA de prateleira';

  @override
  String get scannerCameraTooltip => 'Tirar foto com a câmara';

  @override
  String get scannerGalleryTooltip => 'Escolher da galeria';

  @override
  String get scannerPlaceholderTitle =>
      'Toque em «Leitura IA de prateleira», tire uma foto ou insira um código de barras';

  @override
  String get scannerPlaceholderBody =>
      'Em poucos segundos, a IA reconhecerá produtos, peso e frescura estimada.';

  @override
  String scannerFoundProducts(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count produtos encontrados',
      one: '1 produto encontrado',
    );
    return '$_temp0';
  }

  @override
  String get scannerSwipeHint => 'Deslize para a esquerda para remover';

  @override
  String get scannerConfirm => 'Confirmar?';

  @override
  String scannerAddedSuccess(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count produtos adicionados ao frigorífico!',
      one: '1 produto adicionado ao frigorífico!',
    );
    return '$_temp0';
  }

  @override
  String scannerAddButton(int count) {
    return 'Adicionar $count ao frigorífico';
  }

  @override
  String get svcDefaultProduct => 'Produto';

  @override
  String get svcAiScan => 'Leitura IA';

  @override
  String svcBarcodeScan(Object code) {
    return 'Código de barras $code';
  }

  @override
  String get svcDefaultImportedRecipe => 'Receita importada';

  @override
  String get svcImportedFromWeb => 'Importado de um site de culinária.';

  @override
  String sheetsAddedItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '$count itens adicionados ao frigorífico com prazos de validade inteligentes!',
      one:
          '1 item adicionado ao frigorífico com prazos de validade inteligentes!',
    );
    return '$_temp0';
  }

  @override
  String get sheetsHomeSupply => 'Provisão de casa';

  @override
  String get sheetsAddProductTitle => 'Adicionar produto ao frigorífico';

  @override
  String get sheetsEditProductTitle => 'Editar ingrediente';

  @override
  String get sheetsDeleteFromFridge => 'Eliminar do frigorífico';

  @override
  String get sheetsSingleProduct => 'Produto individual';

  @override
  String get sheetsAsListVoice => 'Lista / Voz';

  @override
  String get sheetsVoiceHint =>
      'Dite pelo teclado ou escreva separado por vírgulas — o Crisper descobre quantidades, prateleiras e validade.';

  @override
  String get sheetsVoiceExample =>
      'Ex.: leite 1 l, dois abacates, queijo feta 180 g, 300 g peito de frango';

  @override
  String get sheetsSampleText =>
      'Exemplo: leite 1 l, dois abacates, queijo feta 180 g';

  @override
  String get sheetsParseAndAdd => 'Analisar e adicionar ao frigorífico';

  @override
  String get sheetsProductName => 'Nome do produto';

  @override
  String get sheetsProductNameHint => 'Ex.: Natas 20% ou Abacate';

  @override
  String get sheetsQuantity => 'Quantidade';

  @override
  String get sheetsUnit => 'Unid.';

  @override
  String get sheetsStorageZone => 'Zona de armazenamento';

  @override
  String get sheetsFreshnessTerm => 'Prazo de frescura:';

  @override
  String get sheetsUseToday => 'Consumir hoje';

  @override
  String sheetsDaysShort(int count) {
    return '$count d.';
  }

  @override
  String get sheetsNoteOptional => 'Nota (opcional)';

  @override
  String get sheetsNoteHint => 'Frasco, molho, caseiro...';

  @override
  String get sheetsSaveProduct => 'Guardar produto';

  @override
  String sheetsChooseDishForSlot(Object slot) {
    return 'Escolher prato para $slot';
  }

  @override
  String sheetsMatchMeta(int percent, int minutes) {
    return '$percent% correspondência • $minutes min';
  }

  @override
  String get sheetsPlannerTitle => 'Planeador de refeições semanal';

  @override
  String get sheetsPlannerSubtitle => 'Plano Zero Desperdício';

  @override
  String get sheetsWeekPlanned =>
      'Semana planeada automaticamente com os produtos do frigorífico!';

  @override
  String get sheetsAutoPlan => 'Plano automático';

  @override
  String get sheetsCooked => 'Cozinhado!';

  @override
  String get sheetsMarkCooked => 'Marcar como cozinhado';

  @override
  String sheetsAddDishForSlot(Object slot) {
    return 'Adicionar prato para $slot';
  }

  @override
  String sheetsRecipePlanMeta(int minutes, int percent) {
    return '$minutes min • $percent% de ingredientes em casa';
  }

  @override
  String get sheetsCook => 'Cozinhar';

  @override
  String sheetsAddedMissing(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ingredientes em falta adicionados à lista inteligente!',
      one: '1 ingrediente em falta adicionado à lista inteligente!',
    );
    return '$_temp0';
  }

  @override
  String get sheetsAllIngredientsInFridge =>
      'Todos os ingredientes para o plano semanal já estão no frigorífico!';

  @override
  String get sheetsGenerateWeeklyShopping =>
      'Criar lista de compras diferencial da semana';

  @override
  String get sheetsProfileTitle => 'Perfil e Cozinha Crisper';

  @override
  String get sheetsGuestMode =>
      'Modo convidado offline • Dados protegidos localmente';

  @override
  String get sheetsThemeSection => 'Tema visual (Warm Culinary Editorial)';

  @override
  String get sheetsThemeLight => 'Claro';

  @override
  String get sheetsThemeDark => 'Escuro';

  @override
  String get sheetsThemeAuto => 'Automático';

  @override
  String get sheetsDietPreferences => 'Preferências alimentares';

  @override
  String get sheetsAllergiesSection => 'Alergias e exclusões alimentares';

  @override
  String get sheetsAllergyLactose => 'Sem lactose';

  @override
  String get sheetsAllergyGluten => 'Sem glúten';

  @override
  String get sheetsAllergyEggs => 'Sem ovos';

  @override
  String get sheetsAllergyNuts => 'Sem frutos secos';

  @override
  String get sheetsAllergySeafood => 'Sem peixe';

  @override
  String get sheetsServingsFamily => 'Doses base para a família';

  @override
  String get sheetsGeminiApiKeyLabel =>
      'Chave de API Gemini 2.5 Flash (opcional)';

  @override
  String get sheetsGeminiApiKeySub =>
      'Sem chave é utilizado o motor de IA local integrado no Crisper.';

  @override
  String get sheetsDemoRestored =>
      'Dados de demonstração da cozinha repostos com sucesso!';

  @override
  String get sheetsResetDemo => 'Repor dados de demonstração';

  @override
  String get sheetsDone => 'Concluído';

  @override
  String get storeMealAll => 'Todas as refeições';

  @override
  String get storeFilterZeroWaste =>
      'Melhor correspondência (Desperdício Zero)';

  @override
  String get storeFilterQuick => 'Rápido (< 25 min)';

  @override
  String get storeFilterRescue => 'Salvar urgentes';

  @override
  String get storeFilterSaved => 'Guardados';

  @override
  String get storeFilterImported => 'Importado e IA';

  @override
  String get storeSortExpiry => 'Por frescura (urgentes primeiro)';

  @override
  String get storeSortAlpha => 'Alfabético (A–Z)';

  @override
  String get storeSortQuantity => 'Por quantidade';

  @override
  String get storeAllFresh => 'Todos os produtos estão frescos';

  @override
  String storeCooked(Object title) {
    return 'Cozinhado: $title';
  }

  @override
  String storeGrams(int amount) {
    return '$amount g';
  }

  @override
  String get storeMissingInPantry => 'Não disponível na despensa';

  @override
  String storeNeededFor(Object title) {
    return 'Necessário para: $title';
  }

  @override
  String get storeAddedManually => 'Adicionado manualmente';

  @override
  String get storeRestockReason => 'Para repor mantimentos em casa';

  @override
  String get storeFromShoppingList => 'Da lista de compras';

  @override
  String get storeAddedToday => 'Adicionado: hoje';

  @override
  String get storeForWeeklyMenu => 'Para o menu semanal';

  @override
  String storePlannedFor(Object title) {
    return 'Planeado: $title';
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
  String get widgetHeaderTitle => 'Crisper • Geladeira';

  @override
  String widgetUrgentBadge(int count) {
    return '$count urgente';
  }

  @override
  String get widgetFreshBadge => 'Fresco';

  @override
  String widgetSubtitle(int count) {
    return 'Em estoque: $count itens • Zero-Waste';
  }

  @override
  String get widgetBtnScan => '📷 Escanear prateleira';

  @override
  String get widgetBtnImport => '▶ Receita social';

  @override
  String get sheetsDailyReminderTitle => 'Lembrete diário de validade';

  @override
  String get sheetsDailyReminderSub =>
      'Notificar às 09:00 quando restar ≤ 1 dia';

  @override
  String get notifTimerChannelName => 'Timer de Cozinha';

  @override
  String get notifTimerDoneTitle => 'Timer finalizado!';

  @override
  String notifTimerDoneBody(String step, String recipe) {
    return '$step — $recipe está pronto para o próximo passo.';
  }

  @override
  String get notifExpiryChannelName => 'Lembretes de Frescor';

  @override
  String get notifExpiryTitle => 'Use logo antes que estrague';

  @override
  String notifExpiryBody(String item, int count) {
    return '$item ($count item(ns) urgente(s) com ≤ 1 dia).';
  }
}
