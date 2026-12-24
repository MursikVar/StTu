part of 'notifications_bloc.dart';

@freezed
abstract class NotificationsState with _$NotificationsState {
  const factory NotificationsState.loading() = _NotificationsLoading;

  const factory NotificationsState.failure() = _NotificationsFailure;

  const factory NotificationsState.success({
    required List<NotificationModel> read,
    required List<NotificationModel> unread,
  }) = _NotificationsSuccess;

  const factory NotificationsState.empty() = _NotificationsEmpty;
}
