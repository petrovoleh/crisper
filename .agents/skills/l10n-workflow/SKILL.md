---
name: l10n-workflow
description: >-
  Manage, update, and validate multi-language translations across all 29 supported locales without wasting context tokens. Use ONLY when the user explicitly asks to add, update, or sync translations across languages.
---

# Multi-Language Localization Workflow (29 Locales)

Crisper supports 29 international languages with English (US) as the default fallback.

## Supported Locales
- **Default Fallback & Primary**: `en` (US), `uk` (Ukrainian)
- **Western & Central Europe**: `de`, `fr`, `es`, `it`, `pt`, `pl`, `nl`, `cs`, `hu`, `sk`
- **Nordic / Scandinavian**: `da`, `nb` (with `no`/`nn` alias resolution), `fi`, `sv`
- **Southern & Eastern Europe**: `el`, `ro`
- **Middle East**: `ar`, `he` (RTL)
- **Asia & Global**: `zh`, `ja`, `ko`, `hi`, `tr`, `id`, `vi`, `th`, `bn`

---

## Token Optimization Rules

> [!WARNING]
> There are 29 ARB files totaling over 10,000 lines. **NEVER** dump or read all 29 ARB files into the chat context at once.

1. **Feature development**: If working on a general feature or UI widget, do NOT activate this skill. Follow `GEMINI.md` instead (just add key to `app_en.arb` and run `python3 tool/sync_translations.py`).
2. **Translation requests**: Only activate this skill when the user explicitly asks to translate, add localization, or update language files.
3. **Targeted edits**: When translating, edit only the specific target language files requested (or use automated scripts/tools), avoiding dumping full files into context.

---

## Translation Procedure

### Step 1: Add/Update Key in Template
Edit [lib/l10n/arb/app_en.arb](file:///home/oleh/cookingapp/lib/l10n/arb/app_en.arb):
```json
"myNewFeatureTitle": "Fresh Storage Tips",
"@myNewFeatureTitle": {
  "description": "Header for fresh storage tips section"
}
```

### Step 2: Auto-Sync to All 28 Other Locales
Run the sync tool from terminal:
```bash
python3 tool/sync_translations.py
```
This backfills the missing key with fallback values in all other 28 ARB files and automatically runs `flutter gen-l10n`.

### Step 3: Translate Target Languages
Update the relevant locale files directly (e.g. `app_uk.arb`, `app_de.arb`, etc.):
```json
"myNewFeatureTitle": "Поради щодо зберігання"
```

### Step 4: Validate Parity and Integrity
Run the validator:
```bash
python3 tool/verify_l10n.py
```
Or run the automated Flutter test suite:
```bash
flutter test test/l10n_test.dart
```

Both checks verify:
- All 29 ARB files exist and have valid JSON syntax.
- 100% key parity with `app_en.arb`.
- No empty strings.
- ICU placeholders (e.g. `{count}`, `{days}`) match across all languages.
