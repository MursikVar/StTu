part of 'application_form_bloc.dart';

@freezed
class ApplicationFormState with _$ApplicationFormState {
  const factory ApplicationFormState.initial() = _ApplicationFormInitial;

  const factory ApplicationFormState.loading() = _ApplicationFormLoading;

  const factory ApplicationFormState.success() = _ApplicationFormSuccess;

  const factory ApplicationFormState.failure() = _ApplicationFormFailure;
}
