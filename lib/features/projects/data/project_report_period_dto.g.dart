// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'project_report_period_dto.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_ProjectReportPeriodDto _$ProjectReportPeriodDtoFromJson(
  Map<String, dynamic> json,
) => _ProjectReportPeriodDto(
  id: (json['id'] as num).toInt(),
  name: json['name'] as String,
  startDate: DateTime.parse(json['startDate'] as String),
  finishDate: DateTime.parse(json['finishDate'] as String),
  project: json['project'] == null
      ? null
      : ProjectItemDto.fromJson(json['project'] as Map<String, dynamic>),
);

Map<String, dynamic> _$ProjectReportPeriodDtoToJson(
  _ProjectReportPeriodDto instance,
) => <String, dynamic>{
  'id': instance.id,
  'name': instance.name,
  'startDate': instance.startDate.toIso8601String(),
  'finishDate': instance.finishDate.toIso8601String(),
  'project': instance.project,
};
