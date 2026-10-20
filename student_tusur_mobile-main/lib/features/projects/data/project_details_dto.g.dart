// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'project_details_dto.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_ProjectDetailsDto _$ProjectDetailsDtoFromJson(Map<String, dynamic> json) =>
    _ProjectDetailsDto(
      id: (json['id'] as num).toInt(),
      name: json['name'] as String,
      applicationDate: DateTime.parse(json['applicationDate'] as String),
      startDate: json['startDate'] == null
          ? null
          : DateTime.parse(json['startDate'] as String),
      finishDate: json['finishDate'] == null
          ? null
          : DateTime.parse(json['finishDate'] as String),
      subjectAreas:
          (json['subjectAreas'] as List<dynamic>?)
              ?.map((e) => ValueDto.fromJson(e as Map<String, dynamic>))
              .toList() ??
          const [],
      type: json['type'] == null
          ? null
          : ValueDto.fromJson(json['type'] as Map<String, dynamic>),
      view: json['view'] == null
          ? null
          : ValueDto.fromJson(json['view'] as Map<String, dynamic>),
      status: json['status'] == null
          ? null
          : ValueDto.fromJson(json['status'] as Map<String, dynamic>),
      description: json['description'] as String? ?? '',
      problem: json['problem'] as String? ?? '',
      purpose: json['purpose'] as String? ?? '',
      task: json['task'] as String? ?? '',
      result: json['result'] as String? ?? '',
      whatWillGet: json['whatWillGet'] as String? ?? '',
      isVisible: json['isVisible'] as bool? ?? true,
      reasonRejection: json['reasonRejection'] as String? ?? '',
      total: json['total'] as String? ?? '',
      report: json['report'] as String? ?? '',
      reportUrl: _$JsonConverterFromJson<String, String?>(
        json['reportUrl'],
        const FilePathConverter().fromJson,
      ),
      company: json['company'] == null
          ? null
          : CompanyDto.fromJson(json['company'] as Map<String, dynamic>),
      partners:
          (json['partners'] as List<dynamic>?)
              ?.map((e) => CompanyDto.fromJson(e as Map<String, dynamic>))
              .toList() ??
          const [],
      roles:
          (json['roles'] as List<dynamic>?)
              ?.map((e) => RoleDto.fromJson(e as Map<String, dynamic>))
              .toList() ??
          const [],
      stages:
          (json['stages'] as List<dynamic>?)
              ?.map((e) => StageDto.fromJson(e as Map<String, dynamic>))
              .toList() ??
          const [],
      team: TeamDto.fromJson(json['team'] as Map<String, dynamic>),
      reports:
          (json['reports'] as List<dynamic>?)
              ?.map((e) => ReportDto.fromJson(e as Map<String, dynamic>))
              .toList() ??
          const [],
    );

Map<String, dynamic> _$ProjectDetailsDtoToJson(_ProjectDetailsDto instance) =>
    <String, dynamic>{
      'id': instance.id,
      'name': instance.name,
      'applicationDate': instance.applicationDate.toIso8601String(),
      'startDate': instance.startDate?.toIso8601String(),
      'finishDate': instance.finishDate?.toIso8601String(),
      'subjectAreas': instance.subjectAreas,
      'type': instance.type,
      'view': instance.view,
      'status': instance.status,
      'description': instance.description,
      'problem': instance.problem,
      'purpose': instance.purpose,
      'task': instance.task,
      'result': instance.result,
      'whatWillGet': instance.whatWillGet,
      'isVisible': instance.isVisible,
      'reasonRejection': instance.reasonRejection,
      'total': instance.total,
      'report': instance.report,
      'reportUrl': const FilePathConverter().toJson(instance.reportUrl),
      'company': instance.company,
      'partners': instance.partners,
      'roles': instance.roles,
      'stages': instance.stages,
      'team': instance.team,
      'reports': instance.reports,
    };

Value? _$JsonConverterFromJson<Json, Value>(
  Object? json,
  Value? Function(Json json) fromJson,
) => json == null ? null : fromJson(json as Json);
