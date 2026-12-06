import 'dart:io';

import 'package:flutter/foundation.dart';
import 'package:flutter_local_notifications/flutter_local_notifications.dart';
import 'package:timezone/data/latest_all.dart' as tz_data;
import 'package:timezone/timezone.dart' as tz;

import '../models/kitchen_models.dart';

/// Abstraction over OS local notifications so unit/widget tests can spy on calls.
abstract class NotificationBackend {
  Future<void> init();

  Future<void> scheduleCookingTimer({
    required int secondsFromNow,
    required String channelName,
    required String title,
    required String body,
  });

  Future<void> showCookingTimerFinished({
    required String channelName,
    required String title,
    required String body,
  });

  Future<void> cancelCookingTimer();

  Future<void> scheduleDailyExpiry({
    required int hour,
    required int minute,
    required String channelName,
    required String title,
    required String body,
  });

  Future<void> cancelDailyExpiry();
}

/// Manages background cooking timer alerts and optional daily expiry nudges.
class NotificationService {
  NotificationService._();

  static const int cookingTimerNotificationId = 1001;
  static const int dailyExpiryNotificationId = 2001;
  static const String _timerChannelId = 'crisper_cooking_timer';
  static const String _expiryChannelId = 'crisper_expiry_reminders';

  @visibleForTesting
  static NotificationBackend? debugBackend;

  static final NotificationBackend _platformBackend =
      _FlutterLocalNotificationBackend();

  static bool get _isFlutterTest =>
      Platform.environment.containsKey('FLUTTER_TEST');

  static NotificationBackend? get _activeBackend {
    if (debugBackend != null) return debugBackend;
    if (_isFlutterTest) return null;
    return _platformBackend;
  }

  static Future<void> init() async {
    final backend = _activeBackend;
    if (backend == null) return;
    await backend.init();
  }

  static Future<void> scheduleCookingTimer({
    required int secondsFromNow,
    required String channelName,
    required String title,
    required String body,
  }) async {
    final backend = _activeBackend;
    if (backend == null || secondsFromNow <= 0) return;
    await backend.scheduleCookingTimer(
      secondsFromNow: secondsFromNow,
      channelName: channelName,
      title: title,
      body: body,
    );
  }

  static Future<void> showCookingTimerFinished({
    required String channelName,
    required String title,
    required String body,
  }) async {
    final backend = _activeBackend;
    if (backend == null) return;
    await backend.showCookingTimerFinished(
      channelName: channelName,
      title: title,
      body: body,
    );
  }

  static Future<void> cancelCookingTimer() async {
    final backend = _activeBackend;
    if (backend == null) return;
    await backend.cancelCookingTimer();
  }

  /// Syncs the daily 09:00 local reminder when [enabled] and urgent items (`daysLeft <= 1`) exist.
  static Future<void> syncDailyExpiryReminder({
    required bool enabled,
    required List<PantryItem> pantry,
    required String channelName,
    required String title,
    required String Function(String topItem, int count) bodyBuilder,
  }) async {
    final backend = _activeBackend;
    if (backend == null) return;
    final urgent = pantry.where((e) => e.daysLeft <= 1).toList()
      ..sort((a, b) => a.daysLeft.compareTo(b.daysLeft));
    if (!enabled || urgent.isEmpty) {
      await backend.cancelDailyExpiry();
      return;
    }
    await backend.scheduleDailyExpiry(
      hour: 9,
      minute: 0,
      channelName: channelName,
      title: title,
      body: bodyBuilder(urgent.first.name, urgent.length),
    );
  }
}

class _FlutterLocalNotificationBackend implements NotificationBackend {
  final FlutterLocalNotificationsPlugin _plugin =
      FlutterLocalNotificationsPlugin();
  bool _initialized = false;

  @override
  Future<void> init() async {
    if (_initialized) return;
    try {
      tz_data.initializeTimeZones();
      _configureLocalTimezone();

      const androidInit = AndroidInitializationSettings('@mipmap/ic_launcher');
      const initSettings = InitializationSettings(android: androidInit);
      await _plugin.initialize(settings: initSettings);

      final androidImpl = _plugin.resolvePlatformSpecificImplementation<
          AndroidFlutterLocalNotificationsPlugin>();
      await androidImpl?.requestNotificationsPermission();
      _initialized = true;
    } catch (_) {
      // Safe no-op on unsupported hosts.
    }
  }

  void _configureLocalTimezone() {
    final targetOffset = DateTime.now().timeZoneOffset;
    for (final loc in tz.timeZoneDatabase.locations.values) {
      if (loc.currentTimeZone.offset == targetOffset) {
        tz.setLocalLocation(loc);
        return;
      }
    }
  }

  Future<AndroidScheduleMode> _preferredScheduleMode() async {
    try {
      final androidImpl = _plugin.resolvePlatformSpecificImplementation<
          AndroidFlutterLocalNotificationsPlugin>();
      final exactAllowed =
          await androidImpl?.canScheduleExactNotifications() ?? false;
      return exactAllowed
          ? AndroidScheduleMode.exactAllowWhileIdle
          : AndroidScheduleMode.inexactAllowWhileIdle;
    } catch (_) {
      return AndroidScheduleMode.inexactAllowWhileIdle;
    }
  }

  @override
  Future<void> scheduleCookingTimer({
    required int secondsFromNow,
    required String channelName,
    required String title,
    required String body,
  }) async {
    if (!_initialized) await init();
    try {
      final scheduledDate = tz.TZDateTime.now(tz.local).add(
        Duration(seconds: secondsFromNow),
      );
      final mode = await _preferredScheduleMode();
      await _plugin.zonedSchedule(
        id: NotificationService.cookingTimerNotificationId,
        title: title,
        body: body,
        scheduledDate: scheduledDate,
        notificationDetails: NotificationDetails(
          android: AndroidNotificationDetails(
            NotificationService._timerChannelId,
            channelName,
            importance: Importance.high,
            priority: Priority.high,
          ),
        ),
        androidScheduleMode: mode,
      );
    } catch (_) {
      // Safe no-op on unsupported hosts.
    }
  }

  @override
  Future<void> showCookingTimerFinished({
    required String channelName,
    required String title,
    required String body,
  }) async {
    if (!_initialized) await init();
    try {
      await _plugin.show(
        id: NotificationService.cookingTimerNotificationId,
        title: title,
        body: body,
        notificationDetails: NotificationDetails(
          android: AndroidNotificationDetails(
            NotificationService._timerChannelId,
            channelName,
            importance: Importance.high,
            priority: Priority.high,
          ),
        ),
      );
    } catch (_) {
      // Safe no-op on unsupported hosts.
    }
  }

  @override
  Future<void> cancelCookingTimer() async {
    try {
      await _plugin.cancel(id: NotificationService.cookingTimerNotificationId);
    } catch (_) {
      // Safe no-op.
    }
  }

  @override
  Future<void> scheduleDailyExpiry({
    required int hour,
    required int minute,
    required String channelName,
    required String title,
    required String body,
  }) async {
    if (!_initialized) await init();
    try {
      final now = tz.TZDateTime.now(tz.local);
      var scheduled = tz.TZDateTime(
        tz.local,
        now.year,
        now.month,
        now.day,
        hour,
        minute,
      );
      if (!scheduled.isAfter(now)) {
        scheduled = scheduled.add(const Duration(days: 1));
      }
      await _plugin.zonedSchedule(
        id: NotificationService.dailyExpiryNotificationId,
        title: title,
        body: body,
        scheduledDate: scheduled,
        notificationDetails: NotificationDetails(
          android: AndroidNotificationDetails(
            NotificationService._expiryChannelId,
            channelName,
            importance: Importance.defaultImportance,
            priority: Priority.defaultPriority,
          ),
        ),
        androidScheduleMode: AndroidScheduleMode.inexactAllowWhileIdle,
        matchDateTimeComponents: DateTimeComponents.time,
      );
    } catch (_) {
      // Safe no-op.
    }
  }

  @override
  Future<void> cancelDailyExpiry() async {
    try {
      await _plugin.cancel(id: NotificationService.dailyExpiryNotificationId);
    } catch (_) {
      // Safe no-op.
    }
  }
}
