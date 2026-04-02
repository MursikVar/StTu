// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'report_project_dto.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_$ReportProjectDtoImpl _$$ReportProjectDtoImplFromJson(
        Map<String, dynamic> json) =>
    _$ReportProjectDtoImpl(
      id: (json['id'] as num).toInt(),
      name: json['name'] as String,
      isVisible: json['isVisible'] as bool,
    );

Map<String, dynamic> _$$ReportProjectDtoImplToJson(
        _$ReportProjectDtoImpl instance) =>
    <String, dynamic>{
      'id': instance.id,
      'name': instance.name,
      'isVisible': instance.isVisible,
    };
