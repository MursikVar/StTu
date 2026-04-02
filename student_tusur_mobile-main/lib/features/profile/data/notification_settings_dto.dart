import 'package:marketplace/features/settings/models/notification_settings_model.dart';
import 'package:marketplace/features/settings/models/notification_settings_type.dart';

final class NotificationSettingsDto {
  final bool projectInfoPush;
  final bool projectInfoEmail;
  final bool invitePush;
  final bool inviteEmail;
  final bool newProjectPush;
  final bool newProjectEmail;
  final bool bidPush;
  final bool bidEmail;

  const NotificationSettingsDto({
    this.projectInfoPush = false,
    this.projectInfoEmail = false,
    this.invitePush = false,
    this.inviteEmail = false,
    this.newProjectPush = false,
    this.newProjectEmail = false,
    this.bidPush = false,
    this.bidEmail = false,
  });

  factory NotificationSettingsDto.fromJson(Map<String, dynamic> json) {
    if (json
        case {
          "data": {
            "projectInfoPush": final bool projectInfoPush,
            "projectInfoEmail": final bool projectInfoEmail,
            "invitePush": final bool invitePush,
            "inviteEmail": final bool inviteEmail,
            "newProjectPush": final bool newProjectPush,
            "newProjectEmail": final bool newProjectEmail,
            "bidPush": final bool bidPush,
            "bidEmail": final bool bidEmail,
          }
        }) {

      return NotificationSettingsDto(
        projectInfoPush: projectInfoPush,
        projectInfoEmail: projectInfoEmail,
        invitePush: invitePush,
        inviteEmail: inviteEmail,
        newProjectPush: newProjectPush,
        newProjectEmail: newProjectEmail,
        bidPush: bidPush,
        bidEmail: bidEmail,
      );
    }

    throw const FormatException('Unexpected JSON type');
  }

  Map<String, dynamic> toJson() {
    return {
      "projectInfoPush": projectInfoPush,
      "projectInfoEmail": projectInfoEmail,
      "invitePush": invitePush,
      "inviteEmail": inviteEmail,
      "newProjectPush": newProjectPush,
      "newProjectEmail": newProjectEmail,
      "bidPush": bidPush,
      "bidEmail": bidEmail,
    };
  }

  NotificationsSettings toModel() {
    return {
      NotificationSettingsType.projects: NotificationSettingsModel(
        enablePush: projectInfoPush,
        enableEmail: projectInfoEmail,
      ),
      NotificationSettingsType.projectsInvitations: NotificationSettingsModel(
        enablePush: invitePush,
        enableEmail: inviteEmail,
      ),
      NotificationSettingsType.newProjectsOfCompany: NotificationSettingsModel(
        enablePush: newProjectPush,
        enableEmail: newProjectEmail,
      ),
      NotificationSettingsType.applicationResponses: NotificationSettingsModel(
        enablePush: bidPush,
        enableEmail: bidEmail,
      ),
    };
  }

  NotificationSettingsDto copyWith({
    bool? projectInfoPush,
    bool? projectInfoEmail,
    bool? invitePush,
    bool? inviteEmail,
    bool? newProjectPush,
    bool? newProjectEmail,
    bool? bidPush,
    bool? bidEmail,
  }) {
    return NotificationSettingsDto(
      projectInfoPush: projectInfoPush ?? this.projectInfoPush,
      projectInfoEmail: projectInfoEmail ?? this.projectInfoEmail,
      invitePush: invitePush ?? this.invitePush,
      inviteEmail: inviteEmail ?? this.inviteEmail,
      newProjectPush: newProjectPush ?? this.newProjectPush,
      newProjectEmail: newProjectEmail ?? this.newProjectEmail,
      bidPush: bidPush ?? this.bidPush,
      bidEmail: bidEmail ?? this.bidEmail,
    );
  }
}
