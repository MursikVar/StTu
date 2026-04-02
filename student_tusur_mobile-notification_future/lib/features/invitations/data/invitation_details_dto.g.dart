// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'invitation_details_dto.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

InvitationDetailsDto _$InvitationDetailsDtoFromJson(
        Map<String, dynamic> json) =>
    InvitationDetailsDto(
      id: (json['id'] as num).toInt(),
      project: ProjectDto.fromJson(json['project'] as Map<String, dynamic>),
      company: CompanyDto.fromJson(json['company'] as Map<String, dynamic>),
      createdAt: json['createdAt'] as String,
      text: json['text'] as String,
      projectRole:
          RoleDto.fromJson(json['projectRole'] as Map<String, dynamic>),
      status:
          InvitationStatusDto.fromJson(json['status'] as Map<String, dynamic>),
      manager: json['manager'] == null
          ? null
          : ManagerDto.fromJson(json['manager'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$InvitationDetailsDtoToJson(
        InvitationDetailsDto instance) =>
    <String, dynamic>{
      'id': instance.id,
      'company': instance.company,
      'createdAt': instance.createdAt,
      'text': instance.text,
      'project': instance.project,
      'projectRole': instance.projectRole,
      'manager': instance.manager,
      'status': instance.status,
    };
