# Test Execution Report

**Date:** 2026-12-01T12:27:01+02:00
**Branch:** test/full-app
**Framework:** flutter_test
**Status:** ALL PASSING

## Results

| Metric | Count |
| :--- | :--- |
| Total | 112 |
| Passed | 112 |
| Failed | 0 |
| Skipped | 0 |

## Files Executed

| Test File | Tests | Status |
| :--- | :--- | :--- |
| `test/models_test.dart` | 24 | PASS |
| `test/services_unit_test.dart` | 21 | PASS |
| `test/kitchen_store_test.dart` | 22 | PASS |
| `test/screens_and_modals_test.dart` | 16 | PASS |
| Existing suite (`widget_test.dart`, `curated_catalog_test.dart`, `l10n_test.dart`, `qa_regression_test.dart`, `ratings_and_share_test.dart`) | 29 | PASS |

## Source Bugs Fixed & Verified

1. `lib/services/ingredient_normalizer.dart` — Normalized digit comma-decimals (`(\d),(\d)` -> `$1.$2`) before splitting on `,` in `parseQuickBatchInput`.
2. `lib/services/social_recipe_extractor.dart` — Expanded `\b` alongside `\w` in `_extractImplicitIngredientsFromProse` so Cyrillic tokens followed by punctuation (e.g. `'фета,'`) match properly.
3. `lib/screens/modals/planner_and_profile_sheets.dart` — Wrapped `PantryItemEditorSheet` header `Text` in `Expanded` (and freshness label in `Flexible`), eliminating the 35px `RenderFlex` overflow.
4. `lib/screens/modals/planner_and_profile_sheets.dart` — Wrapped `ProfileSettingsSheet` `sheetsServingsFamily` `Text` in `Expanded` with `mainAxisSize: MainAxisSize.min` on the inner `- / +` `Row`, eliminating the 52px `RenderFlex` overflow.

## No failures to debug.
