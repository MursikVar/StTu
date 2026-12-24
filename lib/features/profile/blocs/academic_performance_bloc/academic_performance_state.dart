part of 'academic_performance_bloc.dart';

@freezed
class AcademicPerformanceState with _$AcademicPerformanceState {
  const factory AcademicPerformanceState.loading() =
      _AcademicPerformanceLoading;

  const factory AcademicPerformanceState.success({
    required List<PerformanceSemesterModel> semesters,
    required PerformanceSemesterModel selectedSemester,
    required double average,
  }) = _AcademicPerformanceSuccess;

  const factory AcademicPerformanceState.error() = _AcademicPerformanceError;
}
