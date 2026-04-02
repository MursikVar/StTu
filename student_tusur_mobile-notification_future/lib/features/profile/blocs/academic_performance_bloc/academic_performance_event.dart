part of 'academic_performance_bloc.dart';


@freezed
class AcademicPerformanceEvent with _$AcademicPerformanceEvent{
  const factory AcademicPerformanceEvent.loaded(String id) = _AcademicPerformanceLoaded;
  const factory AcademicPerformanceEvent.switchedSemester(PerformanceSemesterModel newSemester) = _AcademicPerformanceSwitchedSemester;
}
