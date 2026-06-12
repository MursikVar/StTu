// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'report_dto.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_$ReportDtoImpl _$$ReportDtoImplFromJson(Map<String, dynamic> json) =>
    _$ReportDtoImpl(
      id: (json['id'] as num).toInt(),
      name: json['name'] as String,
      startDate: DateTime.parse(json['startDate'] as String),
      finishDate: DateTime.parse(json['finishDate'] as String),
      studentReports: json['studentReports'] as List<dynamic>? ?? const [],
    );

Map<String, dynamic> _$$ReportDtoImplToJson(_$ReportDtoImpl instance) =>
    <String, dynamic>{
      'id': instance.id,
      'name': instance.name,
      'startDate': instance.startDate.toIso8601String(),
      'finishDate': instance.finishDate.toIso8601String(),
      'studentReports': instance.studentReports,
    };
