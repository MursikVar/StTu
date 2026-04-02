// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'timesheet_dto.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

TimesheetDto _$TimesheetDtoFromJson(Map<String, dynamic> json) => TimesheetDto(
      date: json['date'] as String,
      lessons: (json['lessons'] as List<dynamic>)
          .map((e) => LessonDto.fromJson(e as Map<String, dynamic>))
          .toList(),
    );

Map<String, dynamic> _$TimesheetDtoToJson(TimesheetDto instance) =>
    <String, dynamic>{
      'date': instance.date,
      'lessons': instance.lessons,
    };
