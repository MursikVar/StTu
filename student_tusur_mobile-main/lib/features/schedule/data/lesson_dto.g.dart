// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'lesson_dto.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

LessonDto _$LessonDtoFromJson(Map<String, dynamic> json) => LessonDto(
      number: (json['number'] as num).toInt(),
      name: json['name'] as String,
      abbr: json['abbr'] as String,
      kind: json['kind'] as String,
      startTime: json['startTime'] as String,
      endTime: json['endTime'] as String,
      classroom: json['classroom'] as String,
      groups: json['groups'] as String,
      lecturers: (json['lecturers'] as List<dynamic>)
          .map((e) => LecturerDto.fromJson(e as Map<String, dynamic>))
          .toList(),
    );

Map<String, dynamic> _$LessonDtoToJson(LessonDto instance) => <String, dynamic>{
      'number': instance.number,
      'name': instance.name,
      'abbr': instance.abbr,
      'kind': instance.kind,
      'startTime': instance.startTime,
      'endTime': instance.endTime,
      'classroom': instance.classroom,
      'groups': instance.groups,
      'lecturers': instance.lecturers,
    };
