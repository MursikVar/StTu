import 'dart:async';
import 'dart:collection';

import 'package:bot_toast/bot_toast.dart';
import 'package:flutter/material.dart';
import 'package:marketplace/di/injector.dart';
import 'package:marketplace/features/notifications/models/notification_model.dart';
import 'package:marketplace/features/notifications/repositories/notifications_repository.dart';
import 'package:marketplace/features/notifications/widgets/push_notification.dart';
import 'package:marketplace/routing/router.dart';

/// Показывает пуши внутри приложения
class PushNotificationsListener extends StatefulWidget {
  final Widget child;

  const PushNotificationsListener({
    super.key,
    required this.child,
  });

  @override
  State<PushNotificationsListener> createState() =>
      _PushNotificationsListenerState();

  static Null Function()? onOpen(
      NotificationModel notification, {
        CancelFunc? dismiss,
        bool isInitial = false,
      }) {
    return switch (notification) {
      NotificationModel(:final id) => () {
        WidgetsBinding.instance.addPostFrameCallback((_) {
          // Переход на экран уведомлений
          inject<AppRouter>().push(const NotificationsRoute());
        });
        // Пометить уведомление как прочитанное
        inject<NotificationsRepository>().markAsRead(id);
        // Закрыть уведомление (если dismiss передан)
        dismiss?.call();
      },
      _ => null, // Возвращаем null для других типов уведомлений
    };
  }
}

class _PushNotificationsListenerState extends State<PushNotificationsListener> {
  NotificationsRepository get _repository => inject<NotificationsRepository>();
  late final StreamSubscription<NotificationModel> _subscription;
  final Queue<NotificationModel> _queue = Queue();
  Timer? _timer;

  @override
  void initState() {
    super.initState();
    _subscription = _repository.stream.listen(_showNotification);
    if (_repository.initial != null) {
      PushNotificationsListener.onOpen(
        _repository.initial!,
        isInitial: true,
      )?.call();
    }
  }

  @override
  void dispose() {
    _subscription.cancel();
    _timer?.cancel();
    super.dispose();
  }

  @override
  Widget build(BuildContext context) {
    return widget.child;
  }

  void _showNotification(NotificationModel value) {
    if (!value.isRead) {
      _queue.add(value);
      _schedule(value);
    } else {
      PushNotificationsListener.onOpen(value)?.call();
    }
  }

  void _schedule(NotificationModel notification) {
    if (_timer?.isActive ?? false) return;

    const notificationDuration = Duration(seconds: 3);
    BotToast.showCustomNotification(
      duration: notificationDuration,
      onlyOne: false,
      align: Alignment.topCenter,
      toastBuilder: (dismiss) {
        return SafeArea(
          child: PushNotification.fromModel(
            notification,
            onTap: PushNotificationsListener.onOpen(
              notification,
              dismiss: dismiss,
            ),
            onDispose: () => _timer?.cancel(),
          ),
        );
      },
    );

    _timer = Timer(notificationDuration, () {
      _queue.removeFirst();
      if (_queue.isEmpty) return;
      _schedule(_queue.first);
    });
  }
}
