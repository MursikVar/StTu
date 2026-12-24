part of 'personal_bloc.dart';

@freezed
class PersonalEvent with _$PersonalEvent {
  const factory PersonalEvent.requested(int profileId) = _PersonalRequested;

  const factory PersonalEvent.hideHint() = _PersonalHideHint;

  const factory PersonalEvent.updateAbout(String text) = _PersonalUpdateAbout;
}
