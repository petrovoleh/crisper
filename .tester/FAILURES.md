# Test Execution Report — UPDATED

**Original Run:** 2026-12-01T12:36:12+02:00
**Debug Pass:** 2026-12-01T12:43:00+02:00
**Branch:** test/full-app
**Framework:** flutter_test
**Status:** ALL PASSING

## Results

| Metric | Count |
| :--- | :--- |
| Total | 117 |
| Passed | 117 |
| Failed | 0 |
| Skipped | 0 |

## Files Executed

| Test File | Total | Passed | Failed | Skipped | Status |
| :--- | :--- | :--- | :--- | :--- | :--- |
| `test/models_test.dart` | 25 | 25 | 0 | 0 | PASS |
| `test/services_unit_test.dart` | 22 | 22 | 0 | 0 | PASS |
| `test/kitchen_store_test.dart` | 25 | 25 | 0 | 0 | PASS |
| `test/screens_and_modals_test.dart` | 16 | 16 | 0 | 0 | PASS |
| `test/widget_test.dart` | 11 | 11 | 0 | 0 | PASS |
| `test/curated_catalog_test.dart` | 2 | 2 | 0 | 0 | PASS |
| `test/l10n_test.dart` | 3 | 3 | 0 | 0 | PASS |
| `test/qa_regression_test.dart` | 7 | 7 | 0 | 0 | PASS |
| `test/ratings_and_share_test.dart` | 6 | 6 | 0 | 0 | PASS |

## Resolution Summary

| Failure | Root Cause | Fix Applied |
| :--- | :--- | :--- |
| `KitchenController Recipes navigation, filters, sort, and pending clear methods update state and keepScreenOn` (`test/kitchen_store_test.dart:920`) | Test assertion bug: `c.arguments == const {'enabled': true}` used Dart `Map` reference identity instead of key lookup | Replaced `Map` identity comparison with `(c.arguments as Map?)?['enabled'] == true` / `false` |
| `KitchenController Cooking Session & Timer toggleTimer, addOneMinuteToTimer, and resetStepTimer control step countdown` (`test/kitchen_store_test.dart:1067`) | Test setup bug: `startCookingRecipe(oneSecRecipe)` did not insert `oneSecRecipe` into `state.recipes`, so `state.activeRecipe` fell back to `recipes.first` (`540`s) on restart | Switched to `controller.addNewRecipe(oneSecRecipe, openImmediately: true)` so `oneSecRecipe` is in `state.recipes` |

## Source Bugs Found (Skipped)
None

## All other tests passing.
