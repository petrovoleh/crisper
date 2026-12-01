import 'package:crisper/l10n/l10n.dart';
import 'package:crisper/models/kitchen_models.dart';
import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';

void main() {
  setUp(() => L10n.setLocale(const Locale('en')));
  tearDown(() => L10n.setLocale(const Locale('en')));

  group('PantryCategory', () {
    test('fromName resolves all valid values and falls back to crisperDrawer', () {
      for (final category in PantryCategory.values) {
        expect(PantryCategory.fromName(category.name), category);
        expect(category.label.trim(), isNotEmpty);
      }

      expect(PantryCategory.fromName('unknown_category'), PantryCategory.crisperDrawer);
      expect(PantryCategory.fromName(''), PantryCategory.crisperDrawer);
    });
  });

  group('PantryItem', () {
    const baseItem = PantryItem(
      id: 'p1',
      name: 'Spinach',
      canonicalKey: 'spinach',
      amountGramsOrPcs: 200,
      unit: 'г',
      detailNote: '',
      category: PantryCategory.crisperDrawer,
      daysLeft: 2,
      addedLabel: 'Today',
      imageAsset: 'assets/images/spinach.png',
      confidence: 0.92,
    );

    test('isExpiringSoon boundary checks daysLeft <= 2', () {
      expect(baseItem.copyWith(daysLeft: -1).isExpiringSoon, isTrue);
      expect(baseItem.copyWith(daysLeft: 0).isExpiringSoon, isTrue);
      expect(baseItem.copyWith(daysLeft: 2).isExpiringSoon, isTrue);
      expect(baseItem.copyWith(daysLeft: 3).isExpiringSoon, isFalse);
    });

    test('daysLeftBadge handles <= 0 vs > 0', () {
      expect(baseItem.copyWith(daysLeft: -2).daysLeftBadge, L10n.current.modelToday);
      expect(baseItem.copyWith(daysLeft: 0).daysLeftBadge, L10n.current.modelToday);
      expect(baseItem.copyWith(daysLeft: 1).daysLeftBadge, L10n.current.modelDaysLeft(1));
      expect(baseItem.copyWith(daysLeft: 5).daysLeftBadge, L10n.current.modelDaysLeft(5));
    });

    test('formattedQuantity formats whole integers, decimals, and detailNote', () {
      expect(baseItem.formattedQuantity, '200 ${L10n.unit('г')}');
      expect(baseItem.formattedQuantity, isNot(contains('.0')));
      expect(baseItem.formattedQuantity, isNot(contains('•')));

      final decimalItem = baseItem.copyWith(amountGramsOrPcs: 1.5, unit: 'л');
      expect(decimalItem.formattedQuantity, '1.5 ${L10n.unit('л')}');

      final notedItem = baseItem.copyWith(detailNote: 'opened pack');
      expect(notedItem.formattedQuantity, '200 ${L10n.unit('г')} • opened pack');
    });

    test('copyWith updates specified fields and preserves others', () {
      final updated = baseItem.copyWith(
        name: 'Baby Spinach',
        amountGramsOrPcs: 125.5,
        daysLeft: 4,
        category: PantryCategory.freezer,
        detailNote: 'washed',
      );

      expect(updated.id, baseItem.id);
      expect(updated.canonicalKey, baseItem.canonicalKey);
      expect(updated.unit, baseItem.unit);
      expect(updated.addedLabel, baseItem.addedLabel);
      expect(updated.imageAsset, baseItem.imageAsset);
      expect(updated.confidence, baseItem.confidence);

      expect(updated.name, 'Baby Spinach');
      expect(updated.amountGramsOrPcs, 125.5);
      expect(updated.daysLeft, 4);
      expect(updated.category, PantryCategory.freezer);
      expect(updated.detailNote, 'washed');
    });

    test('toJson/fromJson round-trip preserves fields and applies defaults', () {
      final restored = PantryItem.fromJson(baseItem.toJson());
      expect(restored.id, baseItem.id);
      expect(restored.name, baseItem.name);
      expect(restored.canonicalKey, baseItem.canonicalKey);
      expect(restored.amountGramsOrPcs, baseItem.amountGramsOrPcs);
      expect(restored.unit, baseItem.unit);
      expect(restored.detailNote, baseItem.detailNote);
      expect(restored.category, baseItem.category);
      expect(restored.daysLeft, baseItem.daysLeft);
      expect(restored.addedLabel, baseItem.addedLabel);
      expect(restored.imageAsset, baseItem.imageAsset);
      expect(restored.confidence, baseItem.confidence);

      final partial = PantryItem.fromJson({
        'id': 'p2',
        'name': 'Milk',
        'canonicalKey': 'milk',
        'amountGramsOrPcs': 1,
        'unit': 'liters',
        'daysLeft': 3,
      });
      expect(partial.unit, 'л');
      expect(partial.detailNote, '');
      expect(partial.category, PantryCategory.crisperDrawer);
      expect(partial.addedLabel, L10n.current.modelToday);
      expect(partial.imageAsset, isNull);
      expect(partial.confidence, isNull);
    });
  });

  group('RecipeIngredient', () {
    const ingredient = RecipeIngredient(
      name: 'Сир кисломолочний',
      nameEn: 'Cottage cheese',
      canonicalKey: 'cottage_cheese',
      baseAmount: 200,
      unit: 'г',
      prepNote: 'відтиснути',
      prepNoteEn: 'drain excess liquid',
      substituteKey: 'ricotta',
      substituteTip: 'Можна замінити рікотою',
      substituteTipEn: 'Can substitute with ricotta',
    );

    test('bilingual getters switch between English and Ukrainian locales', () {
      L10n.setLocale(const Locale('en'));
      expect(ingredient.name, 'Cottage cheese');
      expect(ingredient.prepNote, 'drain excess liquid');
      expect(ingredient.substituteTip, 'Can substitute with ricotta');

      L10n.setLocale(const Locale('uk'));
      expect(ingredient.name, 'Сир кисломолочний');
      expect(ingredient.prepNote, 'відтиснути');
      expect(ingredient.substituteTip, 'Можна замінити рікотою');

      // Fallback to Ukrainian when English string is omitted
      const ukOnly = RecipeIngredient(
        name: 'Кріп',
        canonicalKey: 'dill',
        baseAmount: 10,
        unit: 'г',
      );
      L10n.setLocale(const Locale('en'));
      expect(ukOnly.name, 'Кріп');
      expect(ukOnly.nameEn, isNull);
    });

    test('scaledLabel scales proportionally, formats fractions, and guards defaultServings == 0', () {
      expect(ingredient.scaledLabel(4, 2), '400 ${L10n.unit('г')}');
      expect(ingredient.scaledLabel(1, 2), '100 ${L10n.unit('г')}');

      const fractional = RecipeIngredient(
        name: 'Вершки',
        nameEn: 'Cream',
        canonicalKey: 'cream',
        baseAmount: 100,
        unit: 'мл',
      );
      expect(fractional.scaledLabel(1, 3), '33.3 ${L10n.unit('мл')}');

      // defaultServings <= 0 falls back to factor 1.0
      expect(ingredient.scaledLabel(6, 0), '200 ${L10n.unit('г')}');
      expect(ingredient.scaledLabel(6, -2), '200 ${L10n.unit('г')}');
    });

    test('toJson/fromJson round-trip preserves bilingual fields and canonical unit', () {
      final json = ingredient.toJson();
      final restored = RecipeIngredient.fromJson(json);

      expect(restored.nameUk, ingredient.nameUk);
      expect(restored.nameEn, ingredient.nameEn);
      expect(restored.canonicalKey, ingredient.canonicalKey);
      expect(restored.baseAmount, ingredient.baseAmount);
      expect(restored.unit, ingredient.unit);
      expect(restored.prepNoteUk, ingredient.prepNoteUk);
      expect(restored.prepNoteEn, ingredient.prepNoteEn);
      expect(restored.substituteKey, ingredient.substituteKey);
      expect(restored.substituteTipUk, ingredient.substituteTipUk);
      expect(restored.substituteTipEn, ingredient.substituteTipEn);

      final normalizedUnit = RecipeIngredient.fromJson({
        'name': 'Flour',
        'canonicalKey': 'flour',
        'baseAmount': 2,
        'unit': 'tbsp',
      });
      expect(normalizedUnit.unit, 'ст. л.');
    });
  });

  group('CookingStep', () {
    const step = CookingStep(
      shortTitle: 'Обсмаження',
      shortTitleEn: 'Searing',
      instruction: 'Обсмажте цибулю до золотистості',
      instructionEn: 'Sauté onions until golden',
      detailTip: 'Не перегрівайте олію',
      detailTipEn: 'Do not overheat oil',
      heatLabel: 'Середній вогонь',
      heatLabelEn: 'Medium heat',
      timerSeconds: 240,
      isTimerEstimated: false,
      stepImageAsset: 'assets/images/step1.png',
    );

    test('bilingual getters resolve correctly for en and uk locales', () {
      L10n.setLocale(const Locale('en'));
      expect(step.shortTitle, 'Searing');
      expect(step.instruction, 'Sauté onions until golden');
      expect(step.detailTip, 'Do not overheat oil');
      expect(step.heatLabel, 'Medium heat');

      L10n.setLocale(const Locale('uk'));
      expect(step.shortTitle, 'Обсмаження');
      expect(step.instruction, 'Обсмажте цибулю до золотистості');
      expect(step.detailTip, 'Не перегрівайте олію');
      expect(step.heatLabel, 'Середній вогонь');
    });

    test('effectiveTimerSeconds uses explicit positive seconds or estimates from text', () {
      expect(step.effectiveTimerSeconds, 240);
      expect(step.hasEstimatedTimer, isFalse);

      const zeroTimerStep = CookingStep(
        shortTitle: 'Запікання',
        shortTitleEn: 'Baking',
        instruction: 'Bake in oven until set',
        detailTip: '',
        timerSeconds: 0,
      );
      expect(zeroTimerStep.effectiveTimerSeconds, 1200);
      expect(zeroTimerStep.hasEstimatedTimer, isTrue);

      const preheatStep = CookingStep(
        shortTitle: 'Підготовка',
        instruction: 'Preheat oven to 180C',
        detailTip: '',
        timerSeconds: 0,
      );
      expect(preheatStep.effectiveTimerSeconds, 300);
    });

    test('toJson/fromJson round-trip preserves fields and resolves missing timer', () {
      final restored = CookingStep.fromJson(step.toJson());
      expect(restored.shortTitleUk, step.shortTitleUk);
      expect(restored.shortTitleEn, step.shortTitleEn);
      expect(restored.instructionUk, step.instructionUk);
      expect(restored.instructionEn, step.instructionEn);
      expect(restored.detailTipUk, step.detailTipUk);
      expect(restored.detailTipEn, step.detailTipEn);
      expect(restored.heatLabelUk, step.heatLabelUk);
      expect(restored.heatLabelEn, step.heatLabelEn);
      expect(restored.timerSeconds, 240);
      expect(restored.isTimerEstimated, isFalse);
      expect(restored.stepImageAsset, 'assets/images/step1.png');

      final inferred = CookingStep.fromJson({
        'shortTitle': 'Simmer',
        'instruction': 'Simmer sauce for 5 minutes',
      });
      expect(inferred.timerSeconds, 300);
      expect(inferred.isTimerEstimated, isFalse);
    });

    test('inferActionTitle and formatApproxMinutes cover stages and durations', () {
      expect(
        CookingStep.inferActionTitle('Bake in oven for 20 min', stepNumber: 1),
        L10n.current.modelStageBaking,
      );
      expect(
        CookingStep.inferActionTitle('Simmer gently', stepNumber: 2),
        L10n.current.modelStageSimmering,
      );
      expect(
        CookingStep.inferActionTitle('Boil salted water', stepNumber: 3),
        L10n.current.modelStageBoiling,
      );
      expect(
        CookingStep.inferActionTitle('Fry in skillet until golden', stepNumber: 4),
        L10n.current.modelStageFrying,
      );
      expect(
        CookingStep.inferActionTitle('Shape into patties', stepNumber: 5),
        L10n.current.modelStageShaping,
      );
      expect(
        CookingStep.inferActionTitle('Chill in fridge', stepNumber: 6),
        L10n.current.modelStageResting,
      );
      expect(
        CookingStep.inferActionTitle('Plate and serve warm', stepNumber: 7),
        L10n.current.modelStageServing,
      );
      expect(
        CookingStep.inferActionTitle('Chop herbs finely', stepNumber: 8),
        L10n.current.modelStagePrep,
      );
      expect(
        CookingStep.inferActionTitle('Finish the dish', stepNumber: 9),
        L10n.current.modelStageCooking,
      );

      expect(CookingStep.formatApproxMinutes(45), L10n.current.modelSeconds(45));
      expect(CookingStep.formatApproxMinutes(180), L10n.current.modelMinutes(3));
    });
  });

  group('RecipeSource & Recipe', () {
    const sampleIngredient = RecipeIngredient(
      name: 'Яйця',
      nameEn: 'Eggs',
      canonicalKey: 'egg',
      baseAmount: 2,
      unit: 'шт',
    );
    const sampleStep = CookingStep(
      shortTitle: 'Збити',
      shortTitleEn: 'Whisk',
      instruction: 'Збийте яйця',
      instructionEn: 'Whisk the eggs',
      detailTip: 'Додайте дрібку солі',
      detailTipEn: 'Add a pinch of salt',
      timerSeconds: 120,
    );

    const sampleRecipe = Recipe(
      id: 'rec_1',
      title: 'Омлет зі шпинатом',
      titleEn: 'Spinach Omelette',
      description: 'Швидкий сніданок за 10 хвилин',
      descriptionEn: 'Quick 10-minute breakfast',
      cookMinutes: 10,
      difficulty: 'Легко',
      defaultServings: 2,
      caloriesPerServing: 310,
      rescuedGrams: 180,
      ingredients: [sampleIngredient],
      steps: [sampleStep],
      spiceShelfNote: 'Сіль, чорний перець',
      spiceShelfNoteEn: 'Salt, black pepper',
      sousChefAdvice: 'Подавайте гарячим',
      sousChefAdviceEn: 'Serve hot',
      imageAsset: 'assets/images/omelette.png',
      imageUrl: 'https://example.com/omelette.jpg',
      authorHandle: '@chef_crisper',
      source: RecipeSource.instagram,
      sourceUrl: 'https://instagram.com/reel/abc123',
      isBookmarked: true,
      userRating: 5,
      tags: ['breakfast', 'quick', 'high-protein'],
    );

    test('RecipeSource.fromName resolves all enum values and falls back to curated', () {
      for (final src in RecipeSource.values) {
        expect(RecipeSource.fromName(src.name), src);
        expect(src.label.trim(), isNotEmpty);
      }
      expect(RecipeSource.fromName('unknown_source'), RecipeSource.curated);
    });

    test('Recipe bilingual getters and spiceShelfNote fallback', () {
      L10n.setLocale(const Locale('en'));
      expect(sampleRecipe.title, 'Spinach Omelette');
      expect(sampleRecipe.description, 'Quick 10-minute breakfast');
      expect(sampleRecipe.sousChefAdvice, 'Serve hot');
      expect(sampleRecipe.spiceShelfNote, 'Salt, black pepper');

      L10n.setLocale(const Locale('uk'));
      expect(sampleRecipe.title, 'Омлет зі шпинатом');
      expect(sampleRecipe.description, 'Швидкий сніданок за 10 хвилин');
      expect(sampleRecipe.sousChefAdvice, 'Подавайте гарячим');
      expect(sampleRecipe.spiceShelfNote, 'Сіль, чорний перець');

      const noSpiceRecipe = Recipe(
        id: 'rec_no_spice',
        title: 'Тост',
        description: 'Простий тост',
        cookMinutes: 5,
        difficulty: 'Easy',
        defaultServings: 1,
        caloriesPerServing: 200,
        rescuedGrams: 50,
        ingredients: [],
        steps: [],
      );
      L10n.setLocale(const Locale('en'));
      expect(noSpiceRecipe.spiceShelfNote, L10n.current.modelDefaultSpiceShelf);
      expect(noSpiceRecipe.spiceShelfNote, isNotEmpty);
    });

    test('localizeDifficulty maps known difficulties and leaves unknown intact', () {
      expect(Recipe.localizeDifficulty('Легко'), L10n.current.modelDifficultyEasy);
      expect(Recipe.localizeDifficulty('  very easy '), L10n.current.modelDifficultyEasy);
      expect(Recipe.localizeDifficulty('Середньо'), L10n.current.modelDifficultyMedium);
      expect(Recipe.localizeDifficulty('moderate'), L10n.current.modelDifficultyMedium);
      expect(Recipe.localizeDifficulty('Складно'), L10n.current.modelDifficultyHard);
      expect(Recipe.localizeDifficulty('difficult'), L10n.current.modelDifficultyHard);
      expect(Recipe.localizeDifficulty('Masterchef'), 'Masterchef');
      expect(sampleRecipe.localizedDifficulty, L10n.current.modelDifficultyEasy);
    });

    test('copyWith updates specified fields including clearRating', () {
      final modified = sampleRecipe.copyWith(
        isBookmarked: false,
        title: 'Новий омлет',
        titleEn: 'New Omelette',
        cookMinutes: 15,
        source: RecipeSource.youtube,
        tags: ['dinner'],
      );
      expect(modified.id, sampleRecipe.id);
      expect(modified.isBookmarked, isFalse);
      expect(modified.titleUk, 'Новий омлет');
      expect(modified.titleEn, 'New Omelette');
      expect(modified.cookMinutes, 15);
      expect(modified.source, RecipeSource.youtube);
      expect(modified.tags, ['dinner']);
      expect(modified.userRating, 5);

      final cleared = modified.copyWith(clearRating: true);
      expect(cleared.userRating, isNull);
    });

    test('toJson/fromJson round-trip preserves source, tags, userRating, and isBookmarked', () {
      final restored = Recipe.fromJson(sampleRecipe.toJson());

      expect(restored.id, sampleRecipe.id);
      expect(restored.titleUk, sampleRecipe.titleUk);
      expect(restored.titleEn, sampleRecipe.titleEn);
      expect(restored.descriptionUk, sampleRecipe.descriptionUk);
      expect(restored.descriptionEn, sampleRecipe.descriptionEn);
      expect(restored.cookMinutes, sampleRecipe.cookMinutes);
      expect(restored.difficulty, sampleRecipe.difficulty);
      expect(restored.defaultServings, sampleRecipe.defaultServings);
      expect(restored.caloriesPerServing, sampleRecipe.caloriesPerServing);
      expect(restored.rescuedGrams, sampleRecipe.rescuedGrams);
      expect(restored.ingredients.length, 1);
      expect(restored.steps.length, 1);
      expect(restored.spiceShelfNoteUk, sampleRecipe.spiceShelfNoteUk);
      expect(restored.spiceShelfNoteEn, sampleRecipe.spiceShelfNoteEn);
      expect(restored.sousChefAdviceUk, sampleRecipe.sousChefAdviceUk);
      expect(restored.sousChefAdviceEn, sampleRecipe.sousChefAdviceEn);
      expect(restored.imageAsset, sampleRecipe.imageAsset);
      expect(restored.imageUrl, sampleRecipe.imageUrl);
      expect(restored.authorHandle, sampleRecipe.authorHandle);
      expect(restored.source, RecipeSource.instagram);
      expect(restored.sourceUrl, sampleRecipe.sourceUrl);
      expect(restored.isBookmarked, isTrue);
      expect(restored.userRating, 5);
      expect(restored.tags, ['breakfast', 'quick', 'high-protein']);
    });
  });

  group('RecipeMatch, RescuedItemLog, ShoppingListItem & MealPlanEntry', () {
    const ing = RecipeIngredient(
      name: 'Шпинат',
      nameEn: 'Spinach',
      canonicalKey: 'spinach',
      baseAmount: 100,
      unit: 'г',
    );
    const dummyRecipe = Recipe(
      id: 'r1',
      title: 'Салат',
      description: 'Свіжий салат',
      cookMinutes: 5,
      difficulty: 'Easy',
      defaultServings: 1,
      caloriesPerServing: 120,
      rescuedGrams: 100,
      ingredients: [ing],
      steps: [],
    );

    test('RecipeMatch exposes isFullMatch and isTasteMatch accurately', () {
      const fullMatch = RecipeMatch(
        recipe: dummyRecipe,
        ownedIngredients: [ing],
        missingIngredients: [],
        rescuedItems: [],
        matchPercent: 100,
        tasteScore: 3,
      );
      expect(fullMatch.isFullMatch, isTrue);
      expect(fullMatch.isTasteMatch, isTrue);

      const partialMatch = RecipeMatch(
        recipe: dummyRecipe,
        ownedIngredients: [],
        missingIngredients: [ing],
        rescuedItems: [],
        matchPercent: 0,
        tasteScore: 0,
      );
      expect(partialMatch.isFullMatch, isFalse);
      expect(partialMatch.isTasteMatch, isFalse);
    });

    test('RescuedItemLog JSON round-trip preserves all fields', () {
      const log = RescuedItemLog(
        id: 'log_1',
        title: 'Spinach',
        dishNote: 'Spinach Omelette',
        amountBadge: '-150 g',
        isHighlightWarn: true,
        iconName: 'restaurant',
      );
      final restored = RescuedItemLog.fromJson(log.toJson());
      expect(restored.id, 'log_1');
      expect(restored.title, 'Spinach');
      expect(restored.dishNote, 'Spinach Omelette');
      expect(restored.amountBadge, '-150 g');
      expect(restored.isHighlightWarn, isTrue);
      expect(restored.iconName, 'restaurant');
    });

    test('ShoppingListItem copyWith and JSON round-trip', () {
      const item = ShoppingListItem(
        id: 'shop_1',
        name: 'Olive Oil',
        canonicalKey: 'olive_oil',
        quantityBadge: '500 ml',
        numericAmount: 500,
        unit: 'мл',
        reasonSubtitle: 'For dressing',
        statusHighlight: 'Low stock',
        isUrgentLowStock: true,
        isChecked: false,
        category: PantryCategory.pantrySpices,
      );

      final checked = item.copyWith(
        isChecked: true,
        numericAmount: 250,
        quantityBadge: '250 ml',
        reasonSubtitle: 'Updated note',
      );
      expect(checked.id, item.id);
      expect(checked.isChecked, isTrue);
      expect(checked.numericAmount, 250);
      expect(checked.quantityBadge, '250 ml');
      expect(checked.reasonSubtitle, 'Updated note');
      expect(checked.isUrgentLowStock, isTrue);

      final restored = ShoppingListItem.fromJson(checked.toJson());
      expect(restored.id, checked.id);
      expect(restored.name, checked.name);
      expect(restored.canonicalKey, checked.canonicalKey);
      expect(restored.quantityBadge, checked.quantityBadge);
      expect(restored.numericAmount, checked.numericAmount);
      expect(restored.unit, checked.unit);
      expect(restored.reasonSubtitle, checked.reasonSubtitle);
      expect(restored.statusHighlight, checked.statusHighlight);
      expect(restored.isUrgentLowStock, checked.isUrgentLowStock);
      expect(restored.isChecked, checked.isChecked);
      expect(restored.category, checked.category);
    });

    test('MealSlot.fromName and MealPlanEntry copyWith and JSON round-trip', () {
      for (final slot in MealSlot.values) {
        expect(MealSlot.fromName(slot.name), slot);
        expect(slot.label.trim(), isNotEmpty);
        expect(slot.defaultReminder, isNotEmpty);
      }
      expect(MealSlot.fromName('supper'), MealSlot.dinner);

      const entry = MealPlanEntry(
        id: 'mp_1',
        dayIndex: 2,
        slot: MealSlot.lunch,
        recipeId: 'rec_1',
        reminderEnabled: true,
        isCooked: false,
      );

      final updated = entry.copyWith(
        recipeId: 'rec_2',
        reminderEnabled: false,
        isCooked: true,
      );
      expect(updated.id, entry.id);
      expect(updated.dayIndex, 2);
      expect(updated.slot, MealSlot.lunch);
      expect(updated.recipeId, 'rec_2');
      expect(updated.reminderEnabled, isFalse);
      expect(updated.isCooked, isTrue);

      final restored = MealPlanEntry.fromJson(updated.toJson());
      expect(restored.id, updated.id);
      expect(restored.dayIndex, updated.dayIndex);
      expect(restored.slot, MealSlot.lunch);
      expect(restored.recipeId, 'rec_2');
      expect(restored.reminderEnabled, isFalse);
      expect(restored.isCooked, isTrue);
    });
  });

  group('DietMode & KitchenSettings', () {
    test('DietMode.fromName resolves valid values and falls back to omnivore', () {
      for (final mode in DietMode.values) {
        expect(DietMode.fromName(mode.name), mode);
        expect(mode.label.trim(), isNotEmpty);
      }
      expect(DietMode.fromName('keto'), DietMode.omnivore);
    });

    test('KitchenSettings defaults, copyWith, and allergies list', () {
      const defaults = KitchenSettings();
      expect(defaults.themeMode, ThemeMode.light);
      expect(defaults.dietMode, DietMode.omnivore);
      expect(defaults.allergies, isEmpty);
      expect(defaults.householdSize, 2);
      expect(defaults.geminiApiKey, '');
      expect(defaults.rescuedKgTotal, 14.2);
      expect(defaults.rescuedKgThisWeek, 3.4);
      expect(defaults.savedUahTotal, 1850);
      expect(defaults.co2SavedKg, 32.0);
      expect(defaults.zeroWasteScore, 94);

      final updated = defaults.copyWith(
        themeMode: ThemeMode.dark,
        dietMode: DietMode.vegetarian,
        allergies: ['peanuts', 'lactose'],
        householdSize: 4,
        geminiApiKey: 'test-key',
        rescuedKgTotal: 20.5,
        rescuedKgThisWeek: 5.0,
        savedUahTotal: 2500,
        co2SavedKg: 45.2,
        zeroWasteScore: 98,
      );

      expect(updated.themeMode, ThemeMode.dark);
      expect(updated.dietMode, DietMode.vegetarian);
      expect(updated.allergies, ['peanuts', 'lactose']);
      expect(updated.householdSize, 4);
      expect(updated.geminiApiKey, 'test-key');
      expect(updated.rescuedKgTotal, 20.5);
      expect(updated.rescuedKgThisWeek, 5.0);
      expect(updated.savedUahTotal, 2500);
      expect(updated.co2SavedKg, 45.2);
      expect(updated.zeroWasteScore, 98);
    });

    test('KitchenSettings toJson/fromJson supports dark/system/light and partial JSON', () {
      for (final mode in [ThemeMode.dark, ThemeMode.system, ThemeMode.light]) {
        final settings = KitchenSettings(
          themeMode: mode,
          dietMode: DietMode.glutenFree,
          allergies: const ['gluten', 'nuts'],
          householdSize: 3,
          geminiApiKey: 'abc',
          rescuedKgTotal: 18.0,
          rescuedKgThisWeek: 4.1,
          savedUahTotal: 2100,
          co2SavedKg: 38.5,
          zeroWasteScore: 96,
        );
        final restored = KitchenSettings.fromJson(settings.toJson());
        expect(restored.themeMode, mode);
        expect(restored.dietMode, DietMode.glutenFree);
        expect(restored.allergies, ['gluten', 'nuts']);
        expect(restored.householdSize, 3);
        expect(restored.geminiApiKey, 'abc');
        expect(restored.rescuedKgTotal, 18.0);
        expect(restored.rescuedKgThisWeek, 4.1);
        expect(restored.savedUahTotal, 2100);
        expect(restored.co2SavedKg, 38.5);
        expect(restored.zeroWasteScore, 96);
      }

      final partial = KitchenSettings.fromJson({
        'themeMode': 'unknown_theme',
        'dietMode': 'highProtein',
      });
      expect(partial.themeMode, ThemeMode.light);
      expect(partial.dietMode, DietMode.highProtein);
      expect(partial.allergies, isEmpty);
      expect(partial.householdSize, 2);
      expect(partial.geminiApiKey, '');
      expect(partial.rescuedKgTotal, 14.2);
      expect(partial.rescuedKgThisWeek, 3.4);
      expect(partial.savedUahTotal, 1850);
      expect(partial.co2SavedKg, 32.0);
      expect(partial.zeroWasteScore, 94);

      final empty = KitchenSettings.fromJson(const {});
      expect(empty.themeMode, ThemeMode.light);
      expect(empty.dietMode, DietMode.omnivore);
      expect(empty.householdSize, 2);
    });
  });
}
