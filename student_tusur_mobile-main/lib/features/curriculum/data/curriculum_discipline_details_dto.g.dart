// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'curriculum_discipline_details_dto.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_CurriculumDisciplineDetailsDto _$CurriculumDisciplineDetailsDtoFromJson(
  Map<String, dynamic> json,
) => _CurriculumDisciplineDetailsDto(
  checks:
      (json['checks'] as List<dynamic>?)
          ?.map((e) => CurriculumCheckDto.fromJson(e as Map<String, dynamic>))
          .toList() ??
      const [],
  competencies:
      (json['competencies'] as List<dynamic>?)
          ?.map((e) => CompetencyDto.fromJson(e as Map<String, dynamic>))
          .toList() ??
      const [],
  department: json['department'] as String,
  downloadLink: json['downloadLink'] as String,
  educationForm: json['educationForm'] as String,
  loadings: LoadingsDto.fromJson(json['loadings'] as Map<String, dynamic>),
  literature: LiteratureResultDto.fromJson(
    json['literature'] as Map<String, dynamic>,
  ),
  semesters:
      (json['semesters'] as List<dynamic>?)
          ?.map((e) => (e as num).toInt())
          .toList() ??
      const [],
  title: json['title'] as String,
);
