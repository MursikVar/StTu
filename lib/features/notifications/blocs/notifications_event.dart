part of 'notifications_bloc.dart';

@freezed
class NotificationsEvent with _$NotificationsEvent {
  const factory NotificationsEvent.loaded() = _NotificationsLoaded;

  const factory NotificationsEvent.read(NotificationModel model) =
      _NotificationsRead;

  const factory NotificationsEvent.deleted(NotificationModel model) =
      _NotificationsDeleted;

  const factory NotificationsEvent.added(NotificationModel model) =
      _NotificationsAdded;
}
