// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'project_dto.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_$ProjectDtoImpl _$$ProjectDtoImplFromJson(Map<String, dynamic> json) =>
    _$ProjectDtoImpl(
      id: (json['id'] as num).toInt(),
      name: json['name'] as String,
      applicationDate: json['applicationDate'] == null
          ? null
          : DateTime.parse(json['applicationDate'] as String),
      startDate: json['startDate'] == null
          ? null
          : DateTime.parse(json['startDate'] as String),
      finishDate: json['finishDate'] == null
          ? null
          : DateTime.parse(json['finishDate'] as String),
      duration: (json['duration'] as num?)?.toInt() ?? 0,
      subjectAreas: (json['subjectAreas'] as List<dynamic>)
          .map((e) => ValueDto.fromJson(e as Map<String, dynamic>))
          .toList(),
      type: ValueDto.fromJson(json['type'] as Map<String, dynamic>),
      view: ValueDto.fromJson(json['view'] as Map<String, dynamic>),
      status: ValueDto.fromJson(json['status'] as Map<String, dynamic>),
      company: json['company'] == null
          ? null
          : CompanyDto.fromJson(json['company'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$$ProjectDtoImplToJson(_$ProjectDtoImpl instance) =>
    <String, dynamic>{
      'id': instance.id,
      'name': instance.name,
      'applicationDate': instance.applicationDate?.toIso8601String(),
      'startDate': instance.startDate?.toIso8601String(),
      'finishDate': instance.finishDate?.toIso8601String(),
      'duration': instance.duration,
      'subjectAreas': instance.subjectAreas,
      'type': instance.type,
      'view': instance.view,
      'status': instance.status,
      'company': instance.company,
    };
