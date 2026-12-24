// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'curriculum_discipline_dto.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_CurriculumDisciplineDto _$CurriculumDisciplineDtoFromJson(
  Map<String, dynamic> json,
) => _CurriculumDisciplineDto(
  disciplineId: json['disciplineId'] as String,
  title: json['title'] as String,
  isAdaptive: json['isAdaptive'] as bool? ?? false,
  semesterNumber: (json['semesterNumber'] as num).toInt(),
  kind: json['kind'] as String? ?? '',
);

Map<String, dynamic> _$CurriculumDisciplineDtoToJson(
  _CurriculumDisciplineDto instance,
) => <String, dynamic>{
  'disciplineId': instance.disciplineId,
  'title': instance.title,
  'isAdaptive': instance.isAdaptive,
  'semesterNumber': instance.semesterNumber,
  'kind': instance.kind,
};
