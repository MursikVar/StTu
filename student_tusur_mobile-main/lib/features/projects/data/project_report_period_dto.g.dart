// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'project_report_period_dto.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_$_ProjectReportPeriodDto _$$_ProjectReportPeriodDtoFromJson(
        Map<String, dynamic> json) =>
    _$_ProjectReportPeriodDto(
      id: json['id'] as int,
      name: json['name'] as String,
      startDate: DateTime.parse(json['startDate'] as String),
      finishDate: DateTime.parse(json['finishDate'] as String),
      project: json['project'] == null
          ? null
          : ProjectItemDto.fromJson(json['project'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$$_ProjectReportPeriodDtoToJson(
        _$_ProjectReportPeriodDto instance) =>
    <String, dynamic>{
      'id': instance.id,
      'name': instance.name,
      'startDate': instance.startDate.toIso8601String(),
      'finishDate': instance.finishDate.toIso8601String(),
      'project': instance.project,
    };
