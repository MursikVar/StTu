// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'curriculum_check_dto.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_CurriculumCheckDto _$CurriculumCheckDtoFromJson(Map<String, dynamic> json) =>
    _CurriculumCheckDto(
      content: json['content'] as String,
      semesterNumber: (json['semesterNumber'] as num).toInt(),
    );

Map<String, dynamic> _$CurriculumCheckDtoToJson(_CurriculumCheckDto instance) =>
    <String, dynamic>{
      'content': instance.content,
      'semesterNumber': instance.semesterNumber,
    };
