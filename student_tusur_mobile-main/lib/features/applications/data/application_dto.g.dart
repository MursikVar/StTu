// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'application_dto.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

ApplicationDto _$ApplicationDtoFromJson(Map<String, dynamic> json) =>
    ApplicationDto(
      id: (json['id'] as num).toInt(),
      contingentPersonId: (json['contingentPersonId'] as num).toInt(),
      projectName: json['projectName'] as String,
      projectDescription: json['projectDescription'] as String,
      roleName: json['roleName'] as String,
      createdAt: json['createdAt'] as String,
      status: ApplicationStatusDto.fromJson(
        json['status'] as Map<String, dynamic>,
      ),
      company: CompanyDto.fromJson(json['company'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$ApplicationDtoToJson(ApplicationDto instance) =>
    <String, dynamic>{
      'id': instance.id,
      'contingentPersonId': instance.contingentPersonId,
      'projectName': instance.projectName,
      'projectDescription': instance.projectDescription,
      'roleName': instance.roleName,
      'createdAt': instance.createdAt,
      'status': instance.status,
      'company': instance.company,
    };
