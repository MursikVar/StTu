// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'curriculum_check_dto.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_$CurriculumCheckDtoImpl _$$CurriculumCheckDtoImplFromJson(
        Map<String, dynamic> json) =>
    _$CurriculumCheckDtoImpl(
      content: json['content'] as String,
      semesterNumber: (json['semesterNumber'] as num).toInt(),
    );

Map<String, dynamic> _$$CurriculumCheckDtoImplToJson(
        _$CurriculumCheckDtoImpl instance) =>
    <String, dynamic>{
      'content': instance.content,
      'semesterNumber': instance.semesterNumber,
    };
