// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'report_dto.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_ReportDto _$ReportDtoFromJson(Map<String, dynamic> json) => _ReportDto(
  id: (json['id'] as num).toInt(),
  name: json['name'] as String,
  startDate: DateTime.parse(json['startDate'] as String),
  finishDate: DateTime.parse(json['finishDate'] as String),
  studentReports: json['studentReports'] as List<dynamic>? ?? const [],
);

Map<String, dynamic> _$ReportDtoToJson(_ReportDto instance) =>
    <String, dynamic>{
      'id': instance.id,
      'name': instance.name,
      'startDate': instance.startDate.toIso8601String(),
      'finishDate': instance.finishDate.toIso8601String(),
      'studentReports': instance.studentReports,
    };
