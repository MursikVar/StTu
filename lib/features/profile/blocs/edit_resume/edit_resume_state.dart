part of 'edit_resume_cubit.dart';

@freezed
abstract class EditResumeState with _$EditResumeState {
  const factory EditResumeState({
    @Default('') String resumeLink,
    @Default(false) bool isLoading,
    Object? error,
  }) = _EditResumeState;
}
