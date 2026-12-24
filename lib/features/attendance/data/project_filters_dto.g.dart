// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'project_filters_dto.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_ProjectFiltersDto _$ProjectFiltersDtoFromJson(Map<String, dynamic> json) =>
    _ProjectFiltersDto(
      projectStatuses:
          (json['projectStatuses'] as List<dynamic>?)
              ?.map((e) => ValueDto.fromJson(e as Map<String, dynamic>))
              .toList() ??
          const [],
      projectTypes:
          (json['projectTypes'] as List<dynamic>?)
              ?.map((e) => ValueDto.fromJson(e as Map<String, dynamic>))
              .toList() ??
          const [],
      projectViews:
          (json['projectViews'] as List<dynamic>?)
              ?.map((e) => ValueDto.fromJson(e as Map<String, dynamic>))
              .toList() ??
          const [],
      roles:
          (json['roles'] as List<dynamic>?)
              ?.map((e) => ValueDto.fromJson(e as Map<String, dynamic>))
              .toList() ??
          const [],
      roleWorkFormats:
          (json['roleWorkFormats'] as List<dynamic>?)
              ?.map((e) => ValueDto.fromJson(e as Map<String, dynamic>))
              .toList() ??
          const [],
      subjectAreas:
          (json['subjectAreas'] as List<dynamic>?)
              ?.map((e) => ValueDto.fromJson(e as Map<String, dynamic>))
              .toList() ??
          const [],
      competencies:
          (json['competencies'] as List<dynamic>?)
              ?.map((e) => ValueDto.fromJson(e as Map<String, dynamic>))
              .toList() ??
          const [],
    );

Map<String, dynamic> _$ProjectFiltersDtoToJson(_ProjectFiltersDto instance) =>
    <String, dynamic>{
      'projectStatuses': instance.projectStatuses,
      'projectTypes': instance.projectTypes,
      'projectViews': instance.projectViews,
      'roles': instance.roles,
      'roleWorkFormats': instance.roleWorkFormats,
      'subjectAreas': instance.subjectAreas,
      'competencies': instance.competencies,
    };
