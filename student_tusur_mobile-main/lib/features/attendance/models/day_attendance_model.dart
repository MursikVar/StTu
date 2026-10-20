import 'package:freezed_annotation/freezed_annotation.dart';

part 'day_attendance_model.freezed.dart';

@freezed
abstract class DayAttendanceModel with _$DayAttendanceModel {
  const factory DayAttendanceModel({
    required double percent,
    required DateTime dateTime,
  }) = _DayAttendanceModel;
}
