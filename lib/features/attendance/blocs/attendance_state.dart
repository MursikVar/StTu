part of 'attendance_bloc.dart';

@freezed
abstract class AttendanceState with _$AttendanceState {
  const factory AttendanceState.loading({SemesterYearModel? selectedSemester}) =
      _AttendanceLoading;

  const factory AttendanceState.failure({
    SemesterYearModel? selectedSemester,
  }) = _AttendanceFailure;

  const factory AttendanceState.success(
    AttendanceModel attendance, {
    SemesterYearModel? selectedSemester,
  }) = _AttendanceSuccess;
}
