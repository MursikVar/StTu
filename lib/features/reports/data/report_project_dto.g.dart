// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'report_project_dto.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_ReportProjectDto _$ReportProjectDtoFromJson(Map<String, dynamic> json) =>
    _ReportProjectDto(
      id: (json['id'] as num).toInt(),
      name: json['name'] as String,
      isVisible: json['isVisible'] as bool,
    );

Map<String, dynamic> _$ReportProjectDtoToJson(_ReportProjectDto instance) =>
    <String, dynamic>{
      'id': instance.id,
      'name': instance.name,
      'isVisible': instance.isVisible,
    };
