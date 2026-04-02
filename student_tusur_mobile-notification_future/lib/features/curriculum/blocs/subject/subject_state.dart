part of 'subject_bloc.dart';

@freezed
class SubjectState with _$SubjectState {
  const factory SubjectState.loading() = _SubjectLoading;

  const factory SubjectState.failure() = _SubjectFailure;

  const factory SubjectState.success(SubjectModel subject) = _SubjectSuccess;
}
