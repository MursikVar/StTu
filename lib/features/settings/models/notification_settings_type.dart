import 'package:marketplace/features/settings/models/notification_settings_model.dart';

typedef NotificationsSettings
    = Map<NotificationSettingsType, NotificationSettingsModel>;

enum NotificationSettingsType {
  /// Уведомления по проектам
  projects,

  /// Приглашения в проекты
  projectsInvitations,

  /// Ответы на заявки
  applicationResponses,

  /// Новые проекты компании
  newProjectsOfCompany,

  /// push-уведомления
  push,
}
