import 'dart:async';

import 'package:collection/collection.dart';
import 'package:firebase_core/firebase_core.dart';
import 'package:firebase_messaging/firebase_messaging.dart';
import 'package:flutter/widgets.dart';
import 'package:get_it/get_it.dart';
import 'package:injectable/injectable.dart';
import 'package:marketplace/di/injector.config.dart';
import 'package:marketplace/di/injector.dart';
import 'package:marketplace/features/notifications/data/notifications_local_data_source.dart';
import 'package:marketplace/features/notifications/models/notification_model.dart';
import 'package:marketplace/features/user/repositories/user_repository.dart';
import 'package:marketplace/firebase_options.dart';
import 'package:marketplace/utilities/logger.dart';

@Singleton()
class NotificationsRepository {
  final NotificationsLocalDataSource _dataSource;
  final UserRepository _userRepository;

  NotificationsRepository(this._dataSource, this._userRepository);

  @FactoryMethod(preResolve: true)
  static Future<NotificationsRepository> create(
    NotificationsLocalDataSource dataSource,
    UserRepository userRepository,
  ) async {
    final repository = NotificationsRepository(
      dataSource,
      userRepository,
    );
    await repository._init();
    return repository;
  }

  int? get userId => _userRepository.user?.id;

  final unreadCount = ValueNotifier(0);
  late final StreamSubscription<RemoteMessage> _foregroundListener;
  late final StreamSubscription<RemoteMessage> _backgroundListener;
  late final StreamSubscription<NotificationModel> _notificationsListener;
  NotificationModel? initial;

  final controller = StreamController<NotificationModel>.broadcast();
  Notifications _notifications = [];

  Stream<NotificationModel> get stream => controller.stream;

  int get _unread => _notifications.where((e) => !e.isRead).length;

  Future<void> _init() async {
    // Токен нужен только для логов, поэтому не блокируем запуск приложения:
    // на iOS при первом запуске APNs/FCM-токен может прийти не сразу.
    unawaited(_logToken());
    _foregroundListener = FirebaseMessaging.onMessage.listen(_onForeground);
    _backgroundListener =
        FirebaseMessaging.onMessageOpenedApp.listen(_onMinimized);
    _notificationsListener = stream.listen((v) async => _save(v));

    FirebaseMessaging.onBackgroundMessage(_onClosed);

    try {
      final initialMessage =
          await FirebaseMessaging.instance.getInitialMessage();
      if (initialMessage != null) {
        await _onMinimized(initialMessage);
        initial = _parseNotification(initialMessage, isRead: true);
      }
    } catch (e, s) {
      logger.warning('Cannot read initial push message', e, s);
    }

    if (userId == null) return;
    await getNotifications();
  }

  Future<void> _logToken() async {
    try {
      logger.info('Push token: ${await getToken()}');
    } catch (e, s) {
      logger.warning('Push token is not available yet', e, s);
    }
  }

  Future<void> _onForeground(RemoteMessage message) async {
    final notification = _parseNotification(message);
    if (notification != null) controller.add(notification);
  }

  Future<void> _onMinimized(RemoteMessage message) async {
    final notification = _parseNotification(message, isRead: true);
    if (notification != null) controller.add(notification);
  }

  static NotificationModel? _parseNotification(
    RemoteMessage message, {
    bool isRead = false,
  }) {
    if (message.notification == null) return null;
    if (message.data
        case {
          'timestamp': final String timestamp,
        }) {
      final attachmentUrl = message.data['attachment-url'] as String?;
      final fullBody = message.data['fullBody'] as String?;

      final notification = NotificationModel(
        isRead: isRead,
        id: message.messageId!,
        title: message.notification!.title!,
        description: fullBody ?? message.notification?.body ?? '',
        timestamp: DateTime.fromMillisecondsSinceEpoch(
          int.parse(timestamp) * 1000,
        ),
        imageUrl: attachmentUrl ??
            message.notification?.android?.imageUrl ??
            message.notification?.apple?.imageUrl ??
            '',
        data: {
          'projectId': message.data['projectId'],
        },
      );

      return notification;
    }

    return null;
  }

  Future<String?> getToken() async => FirebaseMessaging.instance.getToken();

  Future<void> requestPermission() async {
    await FirebaseMessaging.instance.requestPermission();
  }

  Future<List<NotificationModel>> getNotifications() async {
    _notifications = [..._dataSource.getUserNotifications(userId!)];
    unreadCount.value = _unread;
    return _notifications;
  }

  Future<void> markAsRead(String id) async {
    if (userId == null) return;

    final updated = _notifications
        .firstWhereOrNull((e) => e.id == id)
        ?.copyWith(isRead: true);

    if (updated != null) await _save(updated);
  }

  Future<void> _save(NotificationModel notification) async {
    if (userId == null) return;

    _notifications = await _dataSource.saveNotification(
      notification: notification,
      userId: userId!,
    );
    unreadCount.value = _unread;
    logger.fine('Updated unread count: ${unreadCount.value}');
  }

  Future<void> delete(String id) async {
    if (userId == null) return;

    final notification = _notifications.firstWhere((e) => e.id == id);
    await _dataSource.deleteNotification(
      notification: notification,
      userId: userId!,
    );

    if (!notification.isRead) {
      unreadCount.value = _unread;
    }
  }

  void clear() {
    FirebaseMessaging.instance.deleteToken();
    _notifications.clear();
    unreadCount.value = 0;
  }

  @disposeMethod
  void dispose() {
    _foregroundListener.cancel();
    _backgroundListener.cancel();
    _notificationsListener.cancel();
  }
}

bool _isInitialized = false;

Future<void> _onClosed(RemoteMessage message) async {
  if (!_isInitialized) {
    await Firebase.initializeApp(
      options: DefaultFirebaseOptions.currentPlatform,
    );
    _isInitialized = true;
  }
  await GetIt.instance.init();

  final notification = NotificationsRepository._parseNotification(message);
  final userId = inject<UserRepository>().user?.id;

  final dataSource = inject<NotificationsLocalDataSource>();
  if (notification != null && userId != null) {
    await dataSource.saveNotification(
      notification: notification,
      userId: userId,
    );
  }

  await dataSource.close();
  await GetIt.instance.reset();
}
