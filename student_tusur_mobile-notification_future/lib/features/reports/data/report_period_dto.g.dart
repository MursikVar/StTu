// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'report_period_dto.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_$ReportPeriodDtoImpl _$$ReportPeriodDtoImplFromJson(
        Map<String, dynamic> json) =>
    _$ReportPeriodDtoImpl(
      id: (json['id'] as num).toInt(),
      name: json['name'] as String,
      startDate: DateTime.parse(json['startDate'] as String),
      finishDate: DateTime.parse(json['finishDate'] as String),
      project: json['project'] == null
          ? null
          : ReportProjectDto.fromJson(json['project'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$$ReportPeriodDtoImplToJson(
        _$ReportPeriodDtoImpl instance) =>
    <String, dynamic>{
      'id': instance.id,
      'name': instance.name,
      'startDate': instance.startDate.toIso8601String(),
      'finishDate': instance.finishDate.toIso8601String(),
      'project': instance.project,
    };
