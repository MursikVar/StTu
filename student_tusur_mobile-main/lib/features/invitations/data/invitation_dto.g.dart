// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'invitation_dto.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

InvitationDto _$InvitationDtoFromJson(Map<String, dynamic> json) =>
    InvitationDto(
      id: (json['id'] as num).toInt(),
      projectId: (json['projectId'] as num).toInt(),
      projectName: json['projectName'] as String,
      projectDescription: json['projectDescription'] as String,
      roleName: json['roleName'] as String,
      createdAt: json['createdAt'] as String,
      status: InvitationStatusDto.fromJson(
        json['status'] as Map<String, dynamic>,
      ),
      company: CompanyDto.fromJson(json['company'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$InvitationDtoToJson(InvitationDto instance) =>
    <String, dynamic>{
      'id': instance.id,
      'projectId': instance.projectId,
      'projectName': instance.projectName,
      'projectDescription': instance.projectDescription,
      'roleName': instance.roleName,
      'createdAt': instance.createdAt,
      'status': instance.status,
      'company': instance.company,
    };
