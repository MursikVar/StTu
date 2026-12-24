import 'package:hive/hive.dart';
import 'package:injectable/injectable.dart';
import 'package:marketplace/features/notifications/models/notification_model.dart';

typedef Notifications = List<NotificationModel>;

@singleton
class NotificationsLocalDataSource {
  static const kBoxName = 'notifications_storage';

  final Box<dynamic> box;

  const NotificationsLocalDataSource(this.box);

  @FactoryMethod(preResolve: true)
  static Future<NotificationsLocalDataSource> create() async {
    final box = Hive.isBoxOpen(kBoxName)
        ? Hive.box(kBoxName)
        : await Hive.openBox(kBoxName);

    return NotificationsLocalDataSource(box);
  }

  Future<List<NotificationModel>> saveNotification({
    required NotificationModel notification,
    required int userId,
  }) async {
    final notifications = getUserNotifications(userId);

    final i = notifications.indexWhere((e) => e.id == notification.id);

    if (i != -1) {
      notifications[i] = notification;
    } else {
      notifications.add(notification);
    }

    await box.put(userId, notifications);
    return notifications;
  }

  Future<List<NotificationModel>> deleteNotification({
    required NotificationModel notification,
    required int userId,
  }) async {
    final notifications = getUserNotifications(userId);

    notifications.remove(notification);

    await box.put(userId, notifications);
    return notifications;
  }

  List<NotificationModel> getUserNotifications(int userId) {
    return (box.get(userId, defaultValue: [])! as List)
        .cast<NotificationModel>();
  }

  Future<void> clear(int userId) async => box.delete(userId);

  Future<void> close() async => box.close();
}
