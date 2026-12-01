import 'dart:convert';
import 'dart:io';
import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:crisper/l10n/l10n.dart';

void main() {
  test('L10n.resolve supports all 29 languages and falls back to English (US)', () {
    final supported = AppLocalizations.supportedLocales;
    expect(supported.length, 29);

    // 1. Initial European locales
    expect(L10n.resolve([const Locale('de', 'DE')], supported), const Locale('de'));
    expect(L10n.current.navFridge, 'Kühlschrank');

    expect(L10n.resolve([const Locale('fr', 'FR')], supported), const Locale('fr'));
    expect(L10n.current.navFridge, 'Frigo');

    expect(L10n.resolve([const Locale('uk', 'UA')], supported), const Locale('uk'));
    expect(L10n.current.navFridge, 'Холодильник');

    // 2. Scandinavian countries (Danish, Norwegian, Finnish)
    expect(L10n.resolve([const Locale('da', 'DK')], supported), const Locale('da'));
    expect(L10n.current.navFridge, 'Køleskab');
    expect(L10n.current.aiLanguageName, 'Danish');

    // Norwegian Bokmål ('nb') and generic Norwegian alias ('no')
    expect(L10n.resolve([const Locale('nb', 'NO')], supported), const Locale('nb'));
    expect(L10n.current.navFridge, 'Kjøleskap');
    expect(L10n.current.aiLanguageName, 'Norwegian');

    expect(L10n.resolve([const Locale('no', 'NO')], supported), const Locale('nb'));
    expect(L10n.current.navFridge, 'Kjøleskap');

    expect(L10n.resolve([const Locale('fi', 'FI')], supported), const Locale('fi'));
    expect(L10n.current.navFridge, 'Jääkaappi');
    expect(L10n.current.aiLanguageName, 'Finnish');

    // 3. Southern & Eastern Europe (Greek, Romanian)
    expect(L10n.resolve([const Locale('el', 'GR')], supported), const Locale('el'));
    expect(L10n.current.navFridge, 'Ψυγείο');
    expect(L10n.current.aiLanguageName, 'Greek');

    expect(L10n.resolve([const Locale('ro', 'RO')], supported), const Locale('ro'));
    expect(L10n.current.navFridge, 'Frigider');
    expect(L10n.current.aiLanguageName, 'Romanian');

    // 4. Central Europe (Hungarian, Slovak)
    expect(L10n.resolve([const Locale('hu', 'HU')], supported), const Locale('hu'));
    expect(L10n.current.navFridge, 'Hűtő');
    expect(L10n.current.aiLanguageName, 'Hungarian');

    expect(L10n.resolve([const Locale('sk', 'SK')], supported), const Locale('sk'));
    expect(L10n.current.navFridge, 'Chladnička');
    expect(L10n.current.aiLanguageName, 'Slovak');

    // 5. Hebrew
    expect(L10n.resolve([const Locale('he', 'IL')], supported), const Locale('he'));
    expect(L10n.current.navFridge, 'מקרר');
    expect(L10n.current.aiLanguageName, 'Hebrew');

    // 6. Global languages
    expect(L10n.resolve([const Locale('zh', 'CN')], supported), const Locale('zh'));
    expect(L10n.current.navFridge, '冰箱');

    expect(L10n.resolve([const Locale('ja', 'JP')], supported), const Locale('ja'));
    expect(L10n.current.navFridge, '冷蔵庫');

    expect(L10n.resolve([const Locale('ar', 'EG')], supported), const Locale('ar'));
    expect(L10n.current.navFridge, 'الثلاجة');

    // Unsupported system language (e.g. Swahili, Zulu) -> fallback to English (US)
    expect(L10n.resolve([const Locale('sw', 'KE')], supported), const Locale('en'));
    expect(L10n.current.navFridge, 'Fridge');
    expect(L10n.current.aiLanguageName, 'English (US)');

    expect(L10n.resolve([const Locale('zu', 'ZA')], supported), const Locale('en'));
    expect(L10n.current.navFridge, 'Fridge');
  });

  test('All 29 supported locales have valid translations for core keys', () {
    expect(AppLocalizations.supportedLocales.length, 29);
    for (final loc in AppLocalizations.supportedLocales) {
      final l10n = lookupAppLocalizations(loc);
      expect(l10n.appTitle, 'Crisper');
      expect(l10n.navFridge.isNotEmpty, isTrue);
      expect(l10n.navRecipes.isNotEmpty, isTrue);
      expect(l10n.navCooking.isNotEmpty, isTrue);
      expect(l10n.navBalance.isNotEmpty, isTrue);
    }
  });

  test('All 29 ARB translation files on disk have 100% key parity with template', () {
    final arbDir = Directory('lib/l10n/arb');
    expect(arbDir.existsSync(), isTrue, reason: 'lib/l10n/arb must exist');
    final templateFile = File('lib/l10n/arb/app_en.arb');
    expect(templateFile.existsSync(), isTrue);

    final templateJson = jsonDecode(templateFile.readAsStringSync()) as Map<String, dynamic>;
    final templateKeys = templateJson.keys.where((k) => !k.startsWith('@')).toSet();
    expect(templateKeys.length, greaterThan(300));

    final arbFiles = arbDir.listSync().whereType<File>().where((f) => f.path.endsWith('.arb')).toList();
    expect(arbFiles.length, 29, reason: 'Must have exactly 29 language ARB files');

    for (final file in arbFiles) {
      final name = file.uri.pathSegments.last;
      final content = jsonDecode(file.readAsStringSync()) as Map<String, dynamic>;
      expect(content['@@locale'], isNotNull, reason: '$name must define @@locale');

      final keys = content.keys.where((k) => !k.startsWith('@')).toSet();
      final missing = templateKeys.difference(keys);
      expect(missing, isEmpty, reason: '$name is missing keys: $missing');

      for (final key in templateKeys) {
        final val = content[key];
        expect(val, isNotNull, reason: '$name: key "$key" is null');
        expect(val.toString().trim(), isNotEmpty, reason: '$name: key "$key" is empty');
      }
    }
  });
}
