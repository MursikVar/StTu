import 'package:bloc/bloc.dart';
import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:injectable/injectable.dart';
import 'package:marketplace/features/attendance/models/attendance_model.dart';
import 'package:marketplace/features/attendance/repositories/attendance_repository.dart';
import 'package:marketplace/features/curriculum/models/semester_model.dart';

part 'attendance_bloc.freezed.dart';
part 'attendance_event.dart';
part 'attendance_state.dart';

@injectable
class AttendanceBloc extends Bloc<AttendanceEvent, AttendanceState> {
  final AttendanceRepository _attendanceRepository;

  AttendanceBloc(this._attendanceRepository)
      : super(const AttendanceState.loading()) {
    on<_AttendanceFetched>(_onAttendanceFetched);
  }

  Future<void> _onAttendanceFetched(
      _AttendanceFetched event, Emitter<AttendanceState> emit) async {
    emit(AttendanceState.loading(selectedSemester: event.semester));

    try {
      final attendance = await _attendanceRepository.getAttendance(
        educationStartDate: event.educationStartDate,
        selected: event.semester,
      );
      emit(AttendanceState.success(
        attendance,
        selectedSemester: event.semester ?? attendance.semesters.last,
      ));
    } catch (e) {
      emit(AttendanceState.failure(selectedSemester: state.selectedSemester));
    }
  }
}
