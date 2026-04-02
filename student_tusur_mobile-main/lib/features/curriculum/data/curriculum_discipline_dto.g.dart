// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'curriculum_discipline_dto.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_$_CurriculumDisciplineDto _$$_CurriculumDisciplineDtoFromJson(
        Map<String, dynamic> json) =>
    _$_CurriculumDisciplineDto(
      disciplineId: json['disciplineId'] as String,
      title: json['title'] as String,
      isAdaptive: json['isAdaptive'] as bool? ?? false,
      semesterNumber: json['semesterNumber'] as int,
      kind: json['kind'] as String? ?? '',
    );

Map<String, dynamic> _$$_CurriculumDisciplineDtoToJson(
        _$_CurriculumDisciplineDto instance) =>
    <String, dynamic>{
      'disciplineId': instance.disciplineId,
      'title': instance.title,
      'isAdaptive': instance.isAdaptive,
      'semesterNumber': instance.semesterNumber,
      'kind': instance.kind,
    };
