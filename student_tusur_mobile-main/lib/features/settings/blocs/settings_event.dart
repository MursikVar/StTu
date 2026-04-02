part of 'settings_bloc.dart';

@freezed
class SettingsEvent with _$SettingsEvent {
  const factory SettingsEvent.fetched() = _SettingsFetched;

  const factory SettingsEvent.changedNotification({
    required NotificationSettingsType type,
    bool? enablePush,
    // bool? enableEmail,
  }) = _SettingsChangedNotification;

  const factory SettingsEvent.changedReview(bool value) =
      _SettingsChangedReview;
}
