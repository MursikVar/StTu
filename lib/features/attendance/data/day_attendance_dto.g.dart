// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'day_attendance_dto.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

DayAttendanceDto _$DayAttendanceDtoFromJson(Map<String, dynamic> json) =>
    DayAttendanceDto(
      date: DateTime.parse(json['date'] as String),
      percent: (json['percent'] as num).toDouble(),
    );

Map<String, dynamic> _$DayAttendanceDtoToJson(DayAttendanceDto instance) =>
    <String, dynamic>{
      'date': instance.date.toIso8601String(),
      'percent': instance.percent,
    };
