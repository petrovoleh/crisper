import 'dart:ui';
import 'package:flutter_test/flutter_test.dart';
import 'package:crisper/data/seed_data.dart';
import 'package:crisper/data/curated_recipes/curated_catalog.dart';
import 'package:crisper/l10n/l10n.dart';

void main() {
  group('Curated Bilingual Catalog Tests', () {
    test('Curated catalog has at least 148 recipes and valid metadata', () {
      expect(curatedCatalog.length, greaterThanOrEqualTo(148));

      final allRecipes = SeedData.initialRecipes();
      expect(allRecipes.length, greaterThanOrEqualTo(152));

      final ids = <String>{};
      for (final r in allRecipes) {
        expect(ids.contains(r.id), isFalse, reason: 'Duplicate ID: ${r.id}');
        ids.add(r.id);

        expect(r.cookMinutes, greaterThan(0));
        expect(r.defaultServings, greaterThan(0));
        expect(r.caloriesPerServing, greaterThan(0));
        expect(r.rescuedGrams, greaterThan(0));
        expect(r.ingredients, isNotEmpty);
        expect(r.steps, isNotEmpty);

        for (final step in r.steps) {
          expect(step.effectiveTimerSeconds, greaterThan(0),
              reason: 'Zero timer in step ${step.shortTitle} of recipe ${r.id}');
        }
      }
    });

    test('Bilingual getters resolve correctly based on L10n.current locale', () {
      // In Ukrainian locale:
      L10n.setLocale(const Locale('uk'));
      final firstRecipe = curatedCatalog.first;
      expect(firstRecipe.titleUk, isNotEmpty);
      expect(firstRecipe.titleEn, isNotEmpty);
      expect(firstRecipe.title, equals(firstRecipe.titleUk));
      expect(firstRecipe.steps.first.instruction, equals(firstRecipe.steps.first.instructionUk));

      // In English locale:
      L10n.setLocale(const Locale('en'));
      expect(firstRecipe.title, equals(firstRecipe.titleEn));
      expect(firstRecipe.steps.first.instruction, equals(firstRecipe.steps.first.instructionEn));

      // Reset back to Ukrainian default for test isolation
      L10n.setLocale(const Locale('uk'));
    });
  });
}
