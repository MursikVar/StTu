part of 'curriculum_bloc.dart';

@freezed
abstract class CurriculumState with _$CurriculumState {
  const factory CurriculumState.loading({
    SemesterCourseModel? selectedSemester,
  }) = _CurriculumLoading;

  const factory CurriculumState.failure([
    SemesterCourseModel? selectedSemester,
  ]) = _CurriculumFailure;

  const factory CurriculumState.success(
    CurriculumModel curriculum, {
    SemesterCourseModel? selectedSemester,
  }) = _CurriculumSuccess;
}
