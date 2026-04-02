// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'student_report_dto.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_$StudentReportDtoImpl _$$StudentReportDtoImplFromJson(
        Map<String, dynamic> json) =>
    _$StudentReportDtoImpl(
      id: (json['id'] as num).toInt(),
      filename: json['filename'] as String,
      fileUrl: json['fileUrl'] as String,
      isAccepted: json['isAccepted'] as bool? ?? false,
      updatedAt: DateTime.parse(json['updatedAt'] as String),
      project: json['project'] == null
          ? null
          : ProjectItemDto.fromJson(json['project'] as Map<String, dynamic>),
      projectReportPeriod: json['projectReportPeriod'] == null
          ? null
          : ProjectReportPeriodDto.fromJson(
              json['projectReportPeriod'] as Map<String, dynamic>),
      role: json['role'] == null
          ? null
          : ValueDto.fromJson(json['role'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$$StudentReportDtoImplToJson(
        _$StudentReportDtoImpl instance) =>
    <String, dynamic>{
      'id': instance.id,
      'filename': instance.filename,
      'fileUrl': instance.fileUrl,
      'isAccepted': instance.isAccepted,
      'updatedAt': instance.updatedAt.toIso8601String(),
      'project': instance.project,
      'projectReportPeriod': instance.projectReportPeriod,
      'role': instance.role,
    };
