# Crisper Developer Guidelines

## 1. Token Conservation & Localization File Isolation

> [!IMPORTANT]
> **DO NOT** read, grep, find, or load the files under `lib/l10n/arb/`, `lib/l10n/gen/`, or `lib/l10n/fragments/` during general coding, feature development, bug fixes, or refactoring.

### Why This Rule Exists
Crisper supports **29 international languages** with over 300 translation keys each. The ARB files exceed 10,000 lines in total. Loading or grepping through these files during ordinary coding tasks wastes massive amounts of LLM context tokens and pollutes the workspace context.

### Everyday Coding & Feature Development
When adding or updating UI features:
1. **Use existing keys**: Access localized strings via `context.l10n.<key>` (within widgets) or `L10n.current.<key>` (outside widget tree / models).
2. **Adding a new key**:
   - Only edit [lib/l10n/arb/app_en.arb](file:///home/oleh/cookingapp/lib/l10n/arb/app_en.arb) (and optionally [lib/l10n/arb/app_uk.arb](file:///home/oleh/cookingapp/lib/l10n/arb/app_uk.arb)).
   - Do **NOT** open or edit the other 27 ARB files.
   - Run `python3 tool/sync_translations.py` in the terminal. This automatically propagates the new key to all other 27 language files as fallback and runs `flutter gen-l10n`.
3. **Automated Verification**:
   - Every build and test cycle (`flutter test`) automatically verifies that all 29 language files exist, are valid JSON, and have 100% key parity with `app_en.arb`.
   - You can also run `python3 tool/verify_l10n.py` to check parity in milliseconds.

### When to Handle Translations
Only open, inspect, or translate the full set of ARB files if the user **explicitly** asks to update, review, or add translations (e.g. keywords: `"переклади"`, `"додай переклади"`, `"локалізація"`, `"translate"`, `"l10n"`).
In that case, activate the **`l10n-workflow`** skill.
