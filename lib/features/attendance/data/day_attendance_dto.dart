import 'package:json_annotation/json_annotation.dart';
import 'package:marketplace/features/attendance/models/day_attendance_model.dart';

part 'day_attendance_dto.g.dart';

@JsonSerializable()
class DayAttendanceDto {
  final DateTime date;
  final double percent;

  DayAttendanceDto({
    required this.date,
    required this.percent,
  });

  factory DayAttendanceDto.fromJson(Map<String, dynamic> json) =>
      _$DayAttendanceDtoFromJson(json);

  Map<String, dynamic> toJson() => _$DayAttendanceDtoToJson(this);

  DayAttendanceModel toModel() {
    return DayAttendanceModel(dateTime: date, percent: percent);
  }
}
