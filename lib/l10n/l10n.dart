import 'package:flutter/widgets.dart';

import 'gen/app_localizations.dart';

export 'gen/app_localizations.dart';

/// App-wide localization helpers.
///
/// The UI language follows the device (system) language. When the system
/// language is not supported, English (US) is used as the fallback.
class L10n {
  L10n._();

  /// Fallback locale used when none of the system languages is supported.
  static const Locale fallbackLocale = Locale('en', 'US');

  static AppLocalizations _current = lookupAppLocalizations(fallbackLocale);

  /// Localizations for code that has no [BuildContext] (models, store,
  /// services). Kept in sync with the locale resolved by `MaterialApp`.
  static AppLocalizations get current => _current;

  /// Language code of the currently active localization (e.g. `en`, `uk`).
  static String get languageCode => _current.localeName.split('_').first;

  /// Normalizes any unit alias (Ukrainian or English) into canonical storage form
  /// (`г`, `кг`, `мл`, `л`, `шт`, `уп`, `ст. л.`, `ч. л.`) so inventory merging
  /// and cooking deductions stay consistent across all 29 UI languages.
  static String canonicalUnit(String raw) {
    final trimmed = raw.trim();
    return switch (trimmed.toLowerCase().replaceAll(' ', '')) {
      'г' || 'гр' || 'гр.' || 'g' || 'gr' || 'gram' || 'grams' => 'г',
      'кг' || 'кг.' || 'kg' || 'kilo' || 'kilogram' || 'kilograms' => 'кг',
      'мл' || 'мл.' || 'ml' => 'мл',
      'л' || 'л.' || 'l' || 'liter' || 'liters' || 'litre' || 'litres' => 'л',
      'шт' || 'шт.' || 'pcs' || 'pc' || 'piece' || 'pieces' => 'шт',
      'уп' || 'уп.' || 'pack' || 'packs' || 'pkg' => 'уп',
      'ст.л.' || 'стл' || 'ст.л' || 'tbsp' || 'tbs' || 'tablespoon' || 'tablespoons' => 'ст. л.',
      'ч.л.' || 'чл' || 'ч.л' || 'tsp' || 'teaspoon' || 'teaspoons' => 'ч. л.',
      _ => trimmed,
    };
  }

  /// Translates a canonical (Ukrainian) or English storage unit like `г`, `мл`, `шт`
  /// into the active UI language. Unknown units are returned unchanged.
  ///
  /// Units are stored canonically so that pantry/recipe matching keeps
  /// working regardless of the UI language.
  static String unit(String raw) {
    final l = _current;
    return switch (canonicalUnit(raw)) {
      'г' => l.unitG,
      'кг' => l.unitKg,
      'мл' => l.unitMl,
      'л' => l.unitL,
      'шт' => l.unitPcs,
      'уп' => l.unitPack,
      'ст. л.' => l.unitTbsp,
      'ч. л.' => l.unitTsp,
      _ => raw.trim(),
    };
  }

  /// Explicitly syncs [current] with a single [locale] (e.g. when `CrisperApp(locale: ...)` is used).
  static Locale setLocale(Locale locale) {
    return resolve([locale], AppLocalizations.supportedLocales);
  }

  /// Syncs [current] with the platform's current locale list before the widget tree builds.
  static Locale syncWithSystem() {
    final platformLocales = WidgetsBinding.instance.platformDispatcher.locales;
    return resolve(platformLocales, AppLocalizations.supportedLocales);
  }

  /// Picks the first system locale whose language is supported,
  /// otherwise falls back to English.
  static Locale resolve(
    List<Locale>? systemLocales,
    Iterable<Locale> supported,
  ) {
    final supportedCodes = {for (final l in supported) l.languageCode: l};
    for (final locale in systemLocales ?? const <Locale>[]) {
      var code = locale.languageCode;
      // Norwegian alias mapping ('no' or 'nn' -> 'nb' Bokmål)
      if (code == 'no' || code == 'nn') {
        code = 'nb';
      }
      final match = supportedCodes[code];
      if (match != null) {
        _current = lookupAppLocalizations(match);
        return match;
      }
    }
    _current = lookupAppLocalizations(fallbackLocale);
    return supportedCodes['en'] ?? fallbackLocale;
  }
}

extension L10nContext on BuildContext {
  /// Shorthand for `AppLocalizations.of(context)`.
  AppLocalizations get l10n => AppLocalizations.of(this);
}
