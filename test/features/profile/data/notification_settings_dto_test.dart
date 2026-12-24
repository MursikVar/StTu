import 'package:flutter_test/flutter_test.dart';
import 'package:marketplace/features/profile/data/notification_settings_dto.dart';

void main() {
  final json = {
    "data": {
      "bidEmail": false,
      "bidPush": true,
      "inviteEmail": false,
      "invitePush": true,
      "newProjectEmail": false,
      "newProjectPush": true,
      "projectInfoEmail": false,
      "projectInfoPush": true,
    }
  };

  test(
    'NotificationSettingsDto.fromJson',
    () async {
      final settings = NotificationSettingsDto.fromJson(json);
      expect(settings, isA<NotificationSettingsDto>());
      expect(settings.bidEmail, false);
      expect(settings.bidPush, true);
      expect(settings.inviteEmail, false);
      expect(settings.invitePush, true);
      expect(settings.newProjectEmail, false);
      expect(settings.newProjectPush, true);
      expect(settings.projectInfoEmail, false);
      expect(settings.projectInfoPush, true);
    },
  );

  test(
    'NotificationSettingsDto.toJson',
    () async {
      final settings = NotificationSettingsDto.fromJson(json);
      final toJson = settings.toJson();
      expect(toJson, isA<Map<String, dynamic>>());
      expect(toJson['bidEmail'], false);
      expect(toJson['bidPush'], true);
      expect(toJson['inviteEmail'], false);
      expect(toJson['invitePush'], true);
      expect(toJson['newProjectEmail'], false);
      expect(toJson['newProjectPush'], true);
      expect(toJson['projectInfoEmail'], false);
      expect(toJson['projectInfoPush'], true);
    },
  );
}
