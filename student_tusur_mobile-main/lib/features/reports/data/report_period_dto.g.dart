// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'report_period_dto.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_$_ReportPeriodDto _$$_ReportPeriodDtoFromJson(Map<String, dynamic> json) =>
    _$_ReportPeriodDto(
      id: json['id'] as int,
      name: json['name'] as String,
      startDate: DateTime.parse(json['startDate'] as String),
      finishDate: DateTime.parse(json['finishDate'] as String),
      project: json['project'] == null
          ? null
          : ReportProjectDto.fromJson(json['project'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$$_ReportPeriodDtoToJson(_$_ReportPeriodDto instance) =>
    <String, dynamic>{
      'id': instance.id,
      'name': instance.name,
      'startDate': instance.startDate.toIso8601String(),
      'finishDate': instance.finishDate.toIso8601String(),
      'project': instance.project,
    };
