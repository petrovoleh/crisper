# Test Plan: Full App Coverage (`test/full-app`)

**Branch:** `test/full-app`  
**Test Location:** `test/`  
**Test Framework:** `flutter_test` (with `flutter_riverpod`, `shared_preferences` mock initial values, and `TestDefaultBinaryMessengerBinding` for `PlatformBridge`)  
**Existing Baseline:** 29 passing tests across `widget_test.dart`, `curated_catalog_test.dart`, `l10n_test.dart`, `qa_regression_test.dart`, and `ratings_and_share_test.dart`.

---

## 1. `test/models_test.dart`
**Test Suite:** `Kitchen Models`

- **Test Cases:**
  1. `PantryCategory.fromName` resolves valid enum names and falls back to `crisperDrawer` for unknown values (`unit`, `edge-case`)
  2. `PantryItem` `isExpiringSoon`, `daysLeftBadge` (<=0 vs >0), `formattedQuantity` (integer vs decimal, with/without `detailNote`), `copyWith`, and JSON round-trip (`unit`, `edge-case`)
  3. `RecipeIngredient.scaledLabel` scales amounts proportionally for servings (with `defaultServings == 0` guard and fractional formatting), bilingual getters, and JSON round-trip (`unit`)
  4. `CookingStep` bilingual getters, `effectiveTimerSeconds`, and JSON round-trip (`unit`)
  5. `RecipeSource.fromName` and `Recipe` bilingual getters (`title`, `description`, `sousChefAdvice`, `spiceShelfNote` fallback), `localizeDifficulty`, `copyWith`, and JSON round-trip preserving `source`, `tags`, `userRating`, and `isBookmarked` (`unit`)
  6. `RecipeMatch` (`isFullMatch`, `isTasteMatch`), `RescuedItemLog`, `ShoppingListItem`, `MealSlot.fromName`, and `MealPlanEntry` JSON round-trip and `copyWith` (`unit`)
  7. `DietMode.fromName` and `KitchenSettings` defaults, `copyWith`, allergy list, and JSON round-trip with `dark`/`system`/`light` and missing/partial fields (`unit`, `edge-case`)
- **Mocking Strategy:** None required (pure Dart models); initialize `L10n.setLocale(const Locale('en'))` in `setUp`.
- **Fixtures/Test Data:** Sample `PantryItem`, `Recipe`, `ShoppingListItem`, `MealPlanEntry`, and `KitchenSettings` instances.

---

## 2. `test/services_unit_test.dart`
**Test Suite:** `Services (Normalizer, Extractor, Share, AI Offline, PlatformBridge)`

- **Test Cases:**
  1. `IngredientNormalizer.canonicalize` maps Ukrainian and English names, falls back to matching `pantry` item, and returns `'ingredient'` for empty input (`unit`, `edge-case`)
  2. `IngredientNormalizer` dietary predicates (`isMeat`, `isFishOrSeafood`, `containsGluten`, `containsLactose`, `isHighProtein`, `matchesAllergy`) (`unit`)
  3. `IngredientNormalizer.suggestSubstitution` returns valid substitution key and tip for known allergens/substitutes and `(null, null)` otherwise (`unit`)
  4. `IngredientNormalizer.inferCategory`, `inferDefaultShelfDays`, `formatCompactAmount`, and `parseQuickBatchInput` (multi-line, comma-separated, fractional units) (`unit`, `edge-case`)
  5. `SocialRecipeExtractor.detectSource` & `extractFirstUrl` identify TikTok, YouTube, Instagram, generic web URLs, and plain text (`unit`)
  6. `SocialRecipeExtractor.extractYouTubeVideoId` & `extractInstagramShortcode` parse standard, short, reel, and shorts URLs; return `null` on invalid URLs (`unit`, `edge-case`)
  7. `SocialRecipeExtractor.cleanInstagramCaption`, `extractInstagramAuthor`, `parseWebVtt`, and `parseYouTubeTimedTextXml` strip timestamps/HTML entities cleanly (`unit`)
  8. `SocialRecipeExtractor.parsePayloadToRecipe` parses Schema.org JSON-LD `Recipe` (including ISO 8601 duration), explicit ingredient/step lists, prose fallback, and empty/whitespace-only `SocialPagePayload` without throwing (`integration`, `edge-case`)
  9. `RecipeShareService` (`isCrisperRecipeLink`, `extractShareUrl`, `tryDecodeFromText`) returns `null` for non-Crisper links, truncated/corrupted base64 payloads, and unknown curated IDs (`error-handling`)
  10. `AiKitchenService` offline paths: `scanKitchenImage` (`fridge` and `receipt` presets with empty API key), `lookupBarcode` (known & unknown code), `generateAiSousChefRecipe` offline fallback (`unit`)
  11. `PlatformBridge` handles `MissingPluginException` safely and forwards mocked `MethodChannel` calls for `consumeInitialSharedText`, `consumeInitialQuickAction`, `setKeepScreenOn`, `updateHomeWidget`, and `setPlatformListeners` (`onSharedText` & `onQuickAction`) (`unit`, `error-handling`)
- **Mocking Strategy:** `TestDefaultBinaryMessengerBinding.instance.defaultBinaryMessenger.setMockMethodCallHandler` for `PlatformBridge`; empty API keys for deterministic offline `AiKitchenService` paths.
- **Fixtures/Test Data:** Sample WebVTT, YouTube TimedText XML, Schema.org JSON-LD HTML, and social caption strings.

---

## 3. `test/kitchen_store_test.dart`
**Test Suite:** `KitchenState & KitchenController`

- **Test Cases:**
  1. `_loadInitialState` recovers gracefully to `SeedData` when `SharedPreferences` `'crisper_kitchen_v1'` contains malformed JSON, and merges `SeedData.initialRecipes()` on reload while preserving saved `isBookmarked` and `userRating` plus custom recipes (`error-handling`, `integration`)
  2. `KitchenState.suggestedMealTimeForHour` maps morning, midday, evening, and late hours to expected `MealTimeFilter` (`unit`)
  3. `KitchenState.filteredPantry` filters by `pantrySearch`, `selectedCategory`, and sorts by `PantrySort` (`expiry`, `alphabetical`, `quantity`) (`unit`)
  4. `KitchenState.matchedRecipes` filters by `RecipeFilter` (`zeroWaste`, `quick`, `rescue`, `saved`, `imported`), `MealTimeFilter`, `DietMode`, and allergies (`unit`, `edge-case`)
  5. `KitchenController.addOrMergePantryItems`, `savePantryItem`, and `removePantryItem` merge matching canonical keys with unit conversion (`кг`->`г`, `л`->`мл`), update existing items, and persist to `SharedPreferences` (`unit`, `integration`)
  6. `KitchenController.toggleBookmark`, `addNewRecipe` (`openImmediately`), and `removeRecipe` manage custom recipes and bookmarks (`unit`)
  7. `KitchenController` cooking session & timer disposal: `startCookingRecipe`, `setCookingServings`, `toggleIngredientPrepared`, `toggleAllIngredientsPrepared`, `setCookingStep`, `toggleTimer`, `addOneMinuteToTimer`, `resetStepTimer`, and clean `container.dispose()` while `isTimerRunning == true` without leaked timers (`unit`, `edge-case`)
  8. `KitchenController.finishCookingAndDeduct` deducts scaled pantry amounts, removes depleted items, logs `RescuedItemLog`, and marks matching `MealPlanEntry` cooked (`integration`)
  9. `KitchenController` shopping list, meal planner & settings: `addIngredientToShoppingList`, `addCustomShoppingItem`, `toggleShoppingChecked`, `removeShoppingItem`, `setMealPlanSlot`, `removeMealPlanEntry`, `toggleMealPlanCooked`, `autoFillWeeklyPlan`, `updateSettings`, `resetDemoData` (`unit`, `integration`)
- **Mocking Strategy:** `SharedPreferences.setMockInitialValues({})` and mocked `PlatformBridge` channel.
- **Fixtures/Test Data:** Custom `ProviderContainer` with `sharedPreferencesProvider.overrideWithValue(prefs)`.

---

## 4. `test/screens_and_modals_test.dart`
**Test Suite:** `Screens, Chrome & Modals Widget Flows`

- **Test Cases:**
  1. `CrisperShell` routing: `pendingQuickAction` (`'openScanner'` opens `AiScannerSheet`, `'openImport'` opens `SocialImportSheet`) and `pendingSharedUrl` (Crisper share link opens Cooking Mode with SnackBar; external social URL opens `SocialImportSheet`) (`integration`)
  2. `RecipePhoto` & `CrisperTopBar`: `RecipePhoto` renders valid `data:image/png;base64,...`, malformed base64 fallback, `http` URL fallback stack, asset path, and `null` fallback without exceptions; `CrisperTopBar` exposes non-empty `Tooltip` messages and profile `Semantics` label (`unit`, `edge-case`)
  3. `FridgeScreen` & `PantryItemEditorSheet`: renders pantry items, filters via search input and category pills, opens `PantryItemEditorSheet` to save a new item / edit / delete an item, and taps urgent/rescue CTA to jump to Rescue recipes (`integration`)
  4. `RecipesScreen`: toggles `RecipeFilter` chips and `MealTimeFilter` chips, toggles recipe bookmark icon, and opens `CookingModeScreen` on card tap (`integration`)
  5. `CookingModeScreen`: increments/decrements servings stepper, toggles ingredient preparation checkbox, adds missing ingredient to shopping list, navigates steps, toggles/adds +1m/resets timer safely (`integration`)
  6. `BalanceScreen`: displays rescued metrics, adds a custom shopping list item, toggles checked state, removes item (`integration`)
  7. `WeeklyMealPlannerSheet`, `ProfileSettingsSheet`, `AiScannerSheet` & `SocialImportSheet`: opens sheets, triggers auto-fill in planner, toggles theme/diet mode in profile, runs offline preset scan in `AiScannerSheet`, validates empty/invalid URL error feedback in `SocialImportSheet` (`integration`, `error-handling`)
- **Mocking Strategy:** `SharedPreferences.setMockInitialValues({})`, `TestDefaultBinaryMessengerBinding` mock for `PlatformBridge`, `CrisperApp(locale: const Locale('en'))` wrapped in `ProviderScope`.
- **Fixtures/Test Data:** Deterministic `430x932` test surface size via `tester.view.physicalSize`.

---

## Coverage Goals
- **Covered:**
  - All data models in `lib/models/kitchen_models.dart`
  - All offline/deterministic logic in `IngredientNormalizer`, `SocialRecipeExtractor`, `RecipeShareService`, `AiKitchenService`, and `PlatformBridge`
  - All state getters and controller actions in `KitchenState` / `KitchenController` (including corrupt JSON fallback, seed merge, and timer disposal)
  - `CrisperShell`, `CrisperTopBar`, `RecipePhoto`, all 4 primary screens (`FridgeScreen`, `RecipesScreen`, `CookingModeScreen`, `BalanceScreen`), and 5 modal sheets (`PantryItemEditorSheet`, `WeeklyMealPlannerSheet`, `ProfileSettingsSheet`, `AiScannerSheet`, `SocialImportSheet`)
- **Intentionally Excluded:**
  - Live network calls to Gemini API, TikTok, YouTube, and Instagram (avoiding flaky/credential-dependent tests; covered via offline/mocked paths)
  - Native Android Kotlin (`MainActivity.kt`) and home widget XML (outside `flutter_test` scope)
- **Estimated New Test Count:** ~38 new tests (total ~67 tests including existing 29)
