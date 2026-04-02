part of 'user_bloc.dart';

@freezed
class UserEvent with _$UserEvent {
  const factory UserEvent.changedEmail() = _UserChangedEmail;

  const factory UserEvent.logoutRequested() = UserEventLogoutRequested;

  const factory UserEvent.deleteRequested() = UserEventDeleteRequested;

  const factory UserEvent.sessionChanged() = _UserEventSessionChanged;
}
