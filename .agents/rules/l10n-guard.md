# Localization Guard & Token Conservation

- **Ignore localization files on general tasks**: Never read, search, or dump files in `lib/l10n/arb/`, `lib/l10n/gen/`, or `lib/l10n/fragments/` unless the user explicitly requests translation or localization work.
- **Accessing translations in code**: Use `context.l10n.<key>` or `L10n.current.<key>`.
- **Adding new keys during feature work**:
  1. Add the key only to `lib/l10n/arb/app_en.arb`.
  2. Run `python3 tool/sync_translations.py` to auto-populate fallback strings across all 28 other languages and regenerate bindings.
  3. Never inspect or manually edit all 29 ARB files during ordinary tasks.
- **Verification on build/test**:
  - `flutter test` automatically executes `test/l10n_test.dart`, verifying that all 29 ARB files maintain 100% key parity, valid JSON syntax, and matching ICU placeholders.
- **Full translation updates**: Activate the `l10n-workflow` skill only when the user explicitly prompts for translation work.
