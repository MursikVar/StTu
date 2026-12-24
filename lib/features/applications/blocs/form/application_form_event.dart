part of 'application_form_bloc.dart';

@freezed
abstract class ApplicationFormEvent with _$ApplicationFormEvent {
  const factory ApplicationFormEvent.sent({
    required int projectRoleId,
    required String about,
    required String personalQualities,
    required String experience,
  }) = _ApplicationFormSent;
}
