import 'package:crisper/data/seed_data.dart';
import 'package:crisper/main.dart';
import 'package:crisper/models/kitchen_models.dart';
import 'package:crisper/screens/cooking_mode_screen.dart';
import 'package:crisper/services/recipe_share_service.dart';
import 'package:crisper/state/kitchen_store.dart';
import 'package:flutter/material.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:shared_preferences/shared_preferences.dart';

void main() {
  group('Recipe Ratings & Taste Recommendations', () {
    test('Recipe JSON round-trip preserves userRating and clearRating', () {
      final base = SeedData.initialRecipes().first;
      expect(base.userRating, isNull);

      final rated = base.copyWith(userRating: 5);
      expect(rated.userRating, 5);

      final restored = Recipe.fromJson(rated.toJson());
      expect(restored.userRating, 5);

      final cleared = restored.copyWith(clearRating: true);
      expect(cleared.userRating, isNull);
    });

    test('rateRecipe updates taste profile and boosts matching recipes', () async {
      SharedPreferences.setMockInitialValues({});
      final prefs = await SharedPreferences.getInstance();
      final container = ProviderContainer(
        overrides: [sharedPreferencesProvider.overrideWithValue(prefs)],
      );
      addTearDown(container.dispose);

      final store = container.read(kitchenProvider.notifier);

      // Add two custom recipes with identical match %, one sharing tags with a 5★ recipe.
      const likedSeed = Recipe(
        id: 'taste_seed',
        title: 'Spicy Noodle Bowl',
        description: 'Quick spicy noodles',
        cookMinutes: 15,
        difficulty: 'Easy',
        defaultServings: 2,
        caloriesPerServing: 420,
        rescuedGrams: 150,
        ingredients: [],
        steps: [
          CookingStep(
            shortTitle: 'Cook',
            instruction: 'Cook noodles',
            detailTip: '',
          ),
        ],
        tags: ['asian', 'spicy', 'dinner'],
      );
      const matchingCandidate = Recipe(
        id: 'taste_match_candidate',
        title: 'Spicy Sesame Stir-Fry',
        description: 'Similar flavor profile',
        cookMinutes: 15,
        difficulty: 'Easy',
        defaultServings: 2,
        caloriesPerServing: 400,
        rescuedGrams: 150,
        ingredients: [],
        steps: [
          CookingStep(
            shortTitle: 'Fry',
            instruction: 'Stir fry',
            detailTip: '',
          ),
        ],
        tags: ['asian', 'spicy', 'dinner'],
      );
      const unrelatedCandidate = Recipe(
        id: 'unrelated_candidate',
        title: 'Plain Oatmeal',
        description: 'Simple breakfast',
        cookMinutes: 15,
        difficulty: 'Easy',
        defaultServings: 2,
        caloriesPerServing: 300,
        rescuedGrams: 150,
        ingredients: [],
        steps: [
          CookingStep(
            shortTitle: 'Boil',
            instruction: 'Boil oats',
            detailTip: '',
          ),
        ],
        tags: ['sweet'],
      );

      store.addNewRecipe(unrelatedCandidate, openImmediately: false);
      store.addNewRecipe(matchingCandidate, openImmediately: false);
      store.addNewRecipe(likedSeed, openImmediately: false);

      store.rateRecipe('taste_seed', 5);

      final state = container.read(kitchenProvider);
      expect(
        state.recipes.firstWhere((r) => r.id == 'taste_seed').userRating,
        5,
      );

      final matches = state.matchedRecipes;
      final matchIdx = matches.indexWhere(
        (m) => m.recipe.id == 'taste_match_candidate',
      );
      final unrelatedIdx = matches.indexWhere(
        (m) => m.recipe.id == 'unrelated_candidate',
      );
      expect(matchIdx, isNot(-1));
      expect(unrelatedIdx, isNot(-1));
      expect(matches[matchIdx].isTasteMatch, isTrue);
      expect(matchIdx, lessThan(unrelatedIdx));
    });
  });

  group('Recipe Link Sharing', () {
    test('curated seed recipe generates short URL and decodes back', () {
      final curated = SeedData.initialRecipes().first;
      final url = RecipeShareService.buildShareUrl(curated);
      expect(
        url,
        'https://petrovoleh.github.io/crisper/recipe/${Uri.encodeComponent(curated.id)}',
      );
      expect(RecipeShareService.isCrisperRecipeLink(url), isTrue);

      final decoded = RecipeShareService.tryDecodeFromText(
        'Check out this recipe!\n$url',
        catalog: SeedData.initialRecipes(),
      );
      expect(decoded, isNotNull);
      expect(decoded!.id, curated.id);
      expect(decoded.title, curated.title);
    });

    test('custom recipe encodes self-contained payload and strips local state', () {
      const custom = Recipe(
        id: 'custom_borscht_1',
        title: 'Grandma Borscht',
        description: 'Rich beet soup',
        cookMinutes: 45,
        difficulty: 'Medium',
        defaultServings: 4,
        caloriesPerServing: 320,
        rescuedGrams: 500,
        ingredients: [
          RecipeIngredient(
            canonicalKey: 'beetroot',
            name: 'Beetroot',
            baseAmount: 300,
            unit: 'г',
          ),
        ],
        steps: [
          CookingStep(
            shortTitle: 'Simmer',
            instruction: 'Simmer beets and broth',
            detailTip: '',
            timerSeconds: 900,
          ),
        ],
        source: RecipeSource.web,
        isBookmarked: true,
        userRating: 5,
        tags: ['soup', 'dinner'],
      );

      final url = RecipeShareService.buildShareUrl(custom);
      expect(
        url,
        contains('https://petrovoleh.github.io/crisper/recipe/custom_borscht_1?d='),
      );

      // Decode on a device that does NOT have this custom recipe in its catalog.
      final decoded = RecipeShareService.tryDecodeFromText(url);
      expect(decoded, isNotNull);
      expect(decoded!.id, custom.id);
      expect(decoded.title, custom.title);
      expect(decoded.cookMinutes, 45);
      expect(decoded.ingredients.length, 1);
      expect(decoded.steps.length, 1);
      expect(decoded.isBookmarked, isFalse);
      expect(decoded.userRating, isNull);
    });

    test('openSharedRecipe adds new recipe and switches to Cooking Mode', () async {
      SharedPreferences.setMockInitialValues({});
      final prefs = await SharedPreferences.getInstance();
      final container = ProviderContainer(
        overrides: [sharedPreferencesProvider.overrideWithValue(prefs)],
      );
      addTearDown(container.dispose);

      const incoming = Recipe(
        id: 'shared_pasta_99',
        title: 'Shared Lemon Pasta',
        description: 'Bright pasta',
        cookMinutes: 15,
        difficulty: 'Easy',
        defaultServings: 2,
        caloriesPerServing: 460,
        rescuedGrams: 200,
        ingredients: [],
        steps: [
          CookingStep(
            shortTitle: 'Boil',
            instruction: 'Boil pasta',
            detailTip: '',
          ),
        ],
        source: RecipeSource.web,
      );

      container.read(kitchenProvider.notifier).openSharedRecipe(incoming);
      final st = container.read(kitchenProvider);
      expect(st.activeRecipeId, 'shared_pasta_99');
      expect(st.activeTab, 2);
      expect(st.recipes.any((r) => r.id == 'shared_pasta_99'), isTrue);
    });
  });

  group('Cooking Finish Rating UI', () {
    testWidgets('Final cooking step finish sheet lets user rate 5 stars', (
      tester,
    ) async {
      SharedPreferences.setMockInitialValues({});
      final prefs = await SharedPreferences.getInstance();
      final container = ProviderContainer(
        overrides: [sharedPreferencesProvider.overrideWithValue(prefs)],
      );
      addTearDown(container.dispose);

      await tester.pumpWidget(
        UncontrolledProviderScope(
          container: container,
          child: const CrisperApp(locale: Locale('en')),
        ),
      );
      await tester.pumpAndSettle();

      // Jump to Cooking Mode on the final step of the active recipe.
      final store = container.read(kitchenProvider.notifier);
      final active = container.read(kitchenProvider).activeRecipe;
      store.startCookingRecipe(active, startStep: active.steps.length - 1);
      await tester.pumpAndSettle();

      // Scroll down to the Finish button on the final step and open _openFinishDeductSheet.
      final cookingScrollable = find
          .descendant(
            of: find.byType(CookingModeScreen),
            matching: find.byType(Scrollable),
          )
          .first;
      final finishBtn = find.byIcon(Icons.check_circle_outline_rounded);
      await tester.scrollUntilVisible(
        finishBtn,
        300,
        scrollable: cookingScrollable,
      );
      await tester.drag(cookingScrollable, const Offset(0, -150));
      await tester.pumpAndSettle();
      await tester.tap(finishBtn.last);
      await tester.pumpAndSettle();

      // Verify 5-star rating buttons appear and tapping star 5 updates rating.
      final star5 = find.byKey(const ValueKey('finish_star_5'));
      expect(star5, findsOneWidget);
      await tester.tap(star5);
      await tester.pumpAndSettle();

      expect(
        container.read(kitchenProvider).activeRecipe.userRating,
        5,
      );
    });
  });
}
