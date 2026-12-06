import 'dart:convert';
import 'dart:io';

import 'package:crisper/data/seed_data.dart';
import 'package:crisper/l10n/l10n.dart';
import 'package:crisper/main.dart';
import 'package:crisper/models/kitchen_models.dart';
import 'package:crisper/screens/modals/planner_and_profile_sheets.dart';
import 'package:crisper/services/notification_service.dart';
import 'package:crisper/services/recipe_share_service.dart';
import 'package:crisper/state/kitchen_store.dart';
import 'package:flutter/material.dart';
import 'package:flutter/services.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:shared_preferences/shared_preferences.dart';

class _SpyNotificationBackend implements NotificationBackend {
  int initCalls = 0;
  final List<({int seconds, String channel, String title, String body})>
      scheduledTimers = [];
  final List<({String channel, String title, String body})> finishedTimers = [];
  int cancelTimerCalls = 0;
  final List<({int hour, int minute, String channel, String title, String body})>
      scheduledExpiries = [];
  int cancelExpiryCalls = 0;

  @override
  Future<void> init() async {
    initCalls++;
  }

  @override
  Future<void> scheduleCookingTimer({
    required int secondsFromNow,
    required String channelName,
    required String title,
    required String body,
  }) async {
    scheduledTimers.add((
      seconds: secondsFromNow,
      channel: channelName,
      title: title,
      body: body,
    ));
  }

  @override
  Future<void> showCookingTimerFinished({
    required String channelName,
    required String title,
    required String body,
  }) async {
    finishedTimers.add((channel: channelName, title: title, body: body));
  }

  @override
  Future<void> cancelCookingTimer() async {
    cancelTimerCalls++;
  }

  @override
  Future<void> scheduleDailyExpiry({
    required int hour,
    required int minute,
    required String channelName,
    required String title,
    required String body,
  }) async {
    scheduledExpiries.add((
      hour: hour,
      minute: minute,
      channel: channelName,
      title: title,
      body: body,
    ));
  }

  @override
  Future<void> cancelDailyExpiry() async {
    cancelExpiryCalls++;
  }
}

void main() {
  TestWidgetsFlutterBinding.ensureInitialized();

  const platformChannel = MethodChannel('dev.olehpetrov.crisper/platform');
  late List<MethodCall> platformCalls;
  late _SpyNotificationBackend spyBackend;

  setUp(() {
    L10n.setLocale(const Locale('en'));
    platformCalls = <MethodCall>[];
    spyBackend = _SpyNotificationBackend();
    NotificationService.debugBackend = spyBackend;

    TestDefaultBinaryMessengerBinding.instance.defaultBinaryMessenger
        .setMockMethodCallHandler(platformChannel, (MethodCall call) async {
      platformCalls.add(call);
      switch (call.method) {
        case 'consumeInitialSharedText':
        case 'consumeInitialQuickAction':
          return null;
        case 'setKeepScreenOn':
        case 'updateHomeWidget':
          return true;
        default:
          return null;
      }
    });
  });

  tearDown(() {
    NotificationService.debugBackend = null;
    TestDefaultBinaryMessengerBinding.instance.defaultBinaryMessenger
        .setMockMethodCallHandler(platformChannel, null);
  });

  group('Recipe App Links & Web Viewer Assets', () {
    test(
      'RecipeShareService detects and decodes both crisper.app and petrovoleh.github.io/crisper links',
      () {
        final curated = SeedData.initialRecipes().first;
        final encodedId = Uri.encodeComponent(curated.id);
        final ghPagesUrl =
            'https://petrovoleh.github.io/crisper/recipe/$encodedId';

        expect(RecipeShareService.isCrisperRecipeLink(ghPagesUrl), isTrue);
        expect(
          RecipeShareService.extractShareUrl('Try this: $ghPagesUrl !'),
          ghPagesUrl,
        );

        final decodedCurated = RecipeShareService.tryDecodeFromText(ghPagesUrl);
        expect(decodedCurated, isNotNull);
        expect(decodedCurated!.id, curated.id);

        const custom = Recipe(
          id: 'gh_custom_1',
          title: 'Запечені яблука',
          titleEn: 'Baked Apples',
          description: 'Десерт',
          cookMinutes: 20,
          difficulty: 'Easy',
          defaultServings: 2,
          caloriesPerServing: 190,
          rescuedGrams: 200,
          source: RecipeSource.aiChef,
          ingredients: [
            RecipeIngredient(
              name: 'Яблуко',
              nameEn: 'Apple',
              canonicalKey: 'apple',
              baseAmount: 2,
              unit: 'шт',
            ),
          ],
          steps: [
            CookingStep(
              shortTitle: 'Запікання',
              shortTitleEn: 'Bake',
              instruction: 'Bake for 20 min',
              detailTip: '',
            ),
          ],
        );

        final canonicalShareUrl = RecipeShareService.buildShareUrl(custom);
        expect(
          canonicalShareUrl,
          startsWith('https://petrovoleh.github.io/crisper/recipe/gh_custom_1?d='),
        );
        final decodedCustom =
            RecipeShareService.tryDecodeFromText(canonicalShareUrl);
        expect(decodedCustom, isNotNull);
        expect(decodedCustom!.id, 'gh_custom_1');
        expect(decodedCustom.titleEn, 'Baked Apples');

        // Legacy crisper.app links continue to decode properly too
        final legacyUrl = canonicalShareUrl.replaceFirst(
          'https://petrovoleh.github.io/crisper/recipe/',
          'https://crisper.app/recipe/',
        );
        expect(RecipeShareService.tryDecodeFromText(legacyUrl)?.id, 'gh_custom_1');
      },
    );

    test(
      'assetlinks.json and web viewer HTML files are valid and avoid innerHTML sinks',
      () {
        final assetLinksFile = File('docs/.well-known/assetlinks.json');
        expect(assetLinksFile.existsSync(), isTrue);
        expect(File('docs/.nojekyll').existsSync(), isTrue);

        final parsed =
            jsonDecode(assetLinksFile.readAsStringSync()) as List<dynamic>;
        expect(parsed, isNotEmpty);
        final target =
            (parsed.first as Map<String, dynamic>)['target']
                as Map<String, dynamic>;
        expect(target['package_name'], 'dev.olehpetrov.crisper');
        final fingerprints =
            (target['sha256_cert_fingerprints'] as List<dynamic>).cast<String>();
        expect(
          fingerprints,
          contains(
            '3E:0F:EB:AF:75:B2:5F:7A:11:F9:EC:37:5C:CB:F3:25:44:2A:0B:D0:9F:31:9B:0F:0E:8C:EE:05:B9:99:69:C8',
          ),
        );

        for (final htmlPath in ['docs/recipe/index.html', 'docs/404.html']) {
          final file = File(htmlPath);
          expect(file.existsSync(), isTrue);
          final content = file.readAsStringSync();
          expect(
            content,
            contains('<meta name="color-scheme" content="light dark">'),
          );
          expect(content, isNot(contains('.innerHTML')));
          expect(content, isNot(contains('.outerHTML')));
          expect(content, isNot(contains('document.write')));
        }
      },
    );
  });

  group('KitchenSettings & Local Notifications', () {
    test('KitchenSettings.dailyExpiryNotifications defaults true and round-trips', () {
      const defaults = KitchenSettings();
      expect(defaults.dailyExpiryNotifications, isTrue);

      final toggled = defaults.copyWith(dailyExpiryNotifications: false);
      expect(toggled.dailyExpiryNotifications, isFalse);

      final restored = KitchenSettings.fromJson(toggled.toJson());
      expect(restored.dailyExpiryNotifications, isFalse);

      expect(KitchenSettings.fromJson(const {}).dailyExpiryNotifications, isTrue);
    });

    test(
      'cooking timer schedules, reschedules on +1m, cancels on pause/reset, and alerts in background',
      () async {
        SharedPreferences.setMockInitialValues({});
        final prefs = await SharedPreferences.getInstance();
        final container = ProviderContainer(
          overrides: [sharedPreferencesProvider.overrideWithValue(prefs)],
        );
        addTearDown(() {
          TestWidgetsFlutterBinding.instance.handleAppLifecycleStateChanged(
            AppLifecycleState.resumed,
          );
          container.dispose();
        });

        final controller = container.read(kitchenProvider.notifier);
        const fastRecipe = Recipe(
          id: 'r_bg_timer',
          title: 'Poached Egg',
          description: 'Quick egg',
          cookMinutes: 1,
          difficulty: 'Easy',
          defaultServings: 1,
          caloriesPerServing: 140,
          rescuedGrams: 50,
          ingredients: [],
          steps: [
            CookingStep(
              shortTitle: 'Simmer',
              instruction: 'Poach 1 second',
              detailTip: '',
              timerSeconds: 1,
            ),
          ],
        );

        controller.addNewRecipe(fastRecipe, openImmediately: true);
        spyBackend.scheduledTimers.clear();
        spyBackend.cancelTimerCalls = 0;

        controller.toggleTimer();
        expect(spyBackend.scheduledTimers, hasLength(1));
        expect(spyBackend.scheduledTimers.single.seconds, 1);

        controller.addOneMinuteToTimer();
        expect(spyBackend.scheduledTimers.last.seconds, 61);

        controller.toggleTimer(); // pause
        expect(spyBackend.cancelTimerCalls, 1);

        // Reset back to 1s and finish while app is backgrounded (paused)
        controller.resetStepTimer();
        TestWidgetsFlutterBinding.instance.handleAppLifecycleStateChanged(
          AppLifecycleState.paused,
        );
        controller.toggleTimer();
        await Future<void>.delayed(const Duration(milliseconds: 1150));

        expect(container.read(kitchenProvider).timerSecondsLeft, 0);
        expect(spyBackend.finishedTimers, hasLength(1));
        expect(spyBackend.finishedTimers.single.body, contains('Poached Egg'));
      },
    );

    test(
      'daily expiry reminder schedules for daysLeft <= 1 and cancels when disabled or fresh',
      () async {
        SharedPreferences.setMockInitialValues({});
        final prefs = await SharedPreferences.getInstance();
        final container = ProviderContainer(
          overrides: [sharedPreferencesProvider.overrideWithValue(prefs)],
        );
        addTearDown(container.dispose);

        final controller = container.read(kitchenProvider.notifier);
        await Future<void>.delayed(Duration.zero);

        // SeedData has items with daysLeft <= 1 -> scheduled at 09:00
        expect(spyBackend.scheduledExpiries, isNotEmpty);
        expect(spyBackend.scheduledExpiries.last.hour, 9);
        expect(spyBackend.scheduledExpiries.last.minute, 0);

        // Disabling dailyExpiryNotifications cancels reminder
        spyBackend.cancelExpiryCalls = 0;
        final currentSettings = container.read(kitchenProvider).settings;
        controller.updateSettings(
          currentSettings.copyWith(dailyExpiryNotifications: false),
        );
        await Future<void>.delayed(Duration.zero);
        expect(spyBackend.cancelExpiryCalls, greaterThanOrEqualTo(1));

        // Re-enabling schedules again, then removing urgent items cancels
        controller.updateSettings(
          currentSettings.copyWith(dailyExpiryNotifications: true),
        );
        await Future<void>.delayed(Duration.zero);
        final countBeforeClear = spyBackend.scheduledExpiries.length;
        expect(countBeforeClear, greaterThanOrEqualTo(2));

        final urgentIds = container
            .read(kitchenProvider)
            .pantry
            .where((e) => e.daysLeft <= 1)
            .map((e) => e.id)
            .toList();
        spyBackend.cancelExpiryCalls = 0;
        for (final id in urgentIds) {
          controller.removePantryItem(id);
        }
        await Future<void>.delayed(Duration.zero);
        expect(spyBackend.cancelExpiryCalls, greaterThanOrEqualTo(1));
      },
    );
  });

  group('29-Locale Android Home Widget & Settings Sheet', () {
    test(
      'syncPlatformIntegrations sends localized widget strings for English and Ukrainian',
      () async {
        SharedPreferences.setMockInitialValues({});
        final prefs = await SharedPreferences.getInstance();
        final container = ProviderContainer(
          overrides: [sharedPreferencesProvider.overrideWithValue(prefs)],
        );
        addTearDown(container.dispose);

        final controller = container.read(kitchenProvider.notifier);

        L10n.setLocale(const Locale('en'));
        platformCalls.clear();
        controller.syncPlatformIntegrations();

        final enCall = platformCalls.lastWhere(
          (c) => c.method == 'updateHomeWidget',
        );
        final enArgs = Map<String, dynamic>.from(enCall.arguments as Map);
        expect(enArgs['headerTitle'], 'Crisper • Fridge');
        expect(enArgs['scanButtonLabel'], '📷 Scan shelf');
        expect(enArgs['importButtonLabel'], '▶ Social recipe');
        expect(enArgs['badgeLabel'], contains('urgent'));

        L10n.setLocale(const Locale('uk'));
        platformCalls.clear();
        controller.syncPlatformIntegrations();

        final ukCall = platformCalls.lastWhere(
          (c) => c.method == 'updateHomeWidget',
        );
        final ukArgs = Map<String, dynamic>.from(ukCall.arguments as Map);
        expect(ukArgs['headerTitle'], 'Crisper • Холодильник');
        expect(ukArgs['scanButtonLabel'], '📷 Скан полиці');
        expect(ukArgs['importButtonLabel'], '▶ TikTok рецепт');
        expect(ukArgs['badgeLabel'], contains('термінові'));
      },
    );

    testWidgets(
      'ProfileSettingsSheet renders and toggles daily expiry SwitchListTile on 360x800 with zero overflow',
      (WidgetTester tester) async {
        tester.view.physicalSize = const Size(360, 800);
        tester.view.devicePixelRatio = 1.0;
        addTearDown(() {
          tester.view.resetPhysicalSize();
          tester.view.resetDevicePixelRatio();
        });

        SharedPreferences.setMockInitialValues({});
        final prefs = await SharedPreferences.getInstance();

        await tester.pumpWidget(
          ProviderScope(
            overrides: [sharedPreferencesProvider.overrideWithValue(prefs)],
            child: const CrisperApp(locale: Locale('en')),
          ),
        );
        await tester.pumpAndSettle();

        await tester.tap(
          find.bySemanticsLabel(L10n.current.chromeProfileLabel),
        );
        await tester.pumpAndSettle();

        expect(find.byType(ProfileSettingsSheet), findsOneWidget);
        final switchFinder = find.byType(SwitchListTile);
        await tester.ensureVisible(switchFinder);
        await tester.pumpAndSettle();
        expect(switchFinder, findsOneWidget);

        await tester.tap(switchFinder);
        await tester.pumpAndSettle();

        final container = ProviderScope.containerOf(
          tester.element(find.byType(CrisperShell)),
        );
        expect(
          container.read(kitchenProvider).settings.dailyExpiryNotifications,
          isFalse,
        );
        expect(tester.takeException(), isNull);
      },
    );
  });
}
