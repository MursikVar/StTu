// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'invitation_status_dto.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

InvitationStatusDto _$InvitationStatusDtoFromJson(Map<String, dynamic> json) =>
    InvitationStatusDto(
      id: (json['id'] as num).toInt(),
      name: json['name'] as String,
    );

Map<String, dynamic> _$InvitationStatusDtoToJson(
        InvitationStatusDto instance) =>
    <String, dynamic>{
      'id': instance.id,
      'name': instance.name,
    };
