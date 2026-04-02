part of 'attendance_bloc.dart';

@freezed
class AttendanceEvent with _$AttendanceEvent {
  const factory AttendanceEvent.fetched({
    required DateTime educationStartDate,
    SemesterYearModel? semester,
  }) = _AttendanceFetched;
}
