// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'application_details_dto.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

ApplicationDetailsDto _$ApplicationDetailsDtoFromJson(
        Map<String, dynamic> json) =>
    ApplicationDetailsDto(
      id: (json['id'] as num).toInt(),
      project: ProjectDto.fromJson(json['project'] as Map<String, dynamic>),
      about: json['about'] as String,
      company: CompanyDto.fromJson(json['company'] as Map<String, dynamic>),
      createdAt: json['createdAt'] as String,
      experience: json['experience'] as String,
      reason: json['reason'] as String,
      refusalReason: json['refusalReason'] as String?,
      projectRole:
          RoleDto.fromJson(json['projectRole'] as Map<String, dynamic>),
      status:
          ApplicationStatusDto.fromJson(json['status'] as Map<String, dynamic>),
      manager: json['manager'] == null
          ? null
          : ManagerDto.fromJson(json['manager'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$ApplicationDetailsDtoToJson(
        ApplicationDetailsDto instance) =>
    <String, dynamic>{
      'id': instance.id,
      'about': instance.about,
      'company': instance.company,
      'experience': instance.experience,
      'reason': instance.reason,
      'createdAt': instance.createdAt,
      'refusalReason': instance.refusalReason,
      'project': instance.project,
      'projectRole': instance.projectRole,
      'manager': instance.manager,
      'status': instance.status,
    };
