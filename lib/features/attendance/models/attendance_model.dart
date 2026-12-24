import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:marketplace/features/curriculum/models/semester_model.dart';

import 'day_attendance_model.dart';
import 'discipline_model.dart';
import 'missed_class_model.dart';

part 'attendance_model.freezed.dart';

@freezed
abstract class AttendanceModel with _$AttendanceModel {
  const factory AttendanceModel({
    required List<SemesterYearModel> semesters,
    required List<DayAttendanceModel> days,
    required List<DisciplineModel> disciplines,
    required List<MissedClassModel> missedClasses,
  }) = _AttendanceModel;
}
