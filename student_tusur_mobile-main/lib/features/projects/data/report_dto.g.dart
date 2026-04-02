// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'report_dto.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_$_ReportDto _$$_ReportDtoFromJson(Map<String, dynamic> json) => _$_ReportDto(
      id: json['id'] as int,
      name: json['name'] as String,
      startDate: DateTime.parse(json['startDate'] as String),
      finishDate: DateTime.parse(json['finishDate'] as String),
      studentReports: json['studentReports'] as List<dynamic>? ?? const [],
    );

Map<String, dynamic> _$$_ReportDtoToJson(_$_ReportDto instance) =>
    <String, dynamic>{
      'id': instance.id,
      'name': instance.name,
      'startDate': instance.startDate.toIso8601String(),
      'finishDate': instance.finishDate.toIso8601String(),
      'studentReports': instance.studentReports,
    };
