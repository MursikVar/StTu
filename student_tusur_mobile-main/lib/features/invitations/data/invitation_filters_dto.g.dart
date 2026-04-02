// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'invitation_filters_dto.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

InvitationFiltersDto _$InvitationFiltersDtoFromJson(
        Map<String, dynamic> json) =>
    InvitationFiltersDto(
      companies: (json['companies'] as List<dynamic>)
          .map((e) => ValueDto.fromJson(e as Map<String, dynamic>))
          .toList(),
      roles: (json['roles'] as List<dynamic>)
          .map((e) => ValueDto.fromJson(e as Map<String, dynamic>))
          .toList(),
      statuses: (json['statuses'] as List<dynamic>)
          .map((e) => ValueDto.fromJson(e as Map<String, dynamic>))
          .toList(),
    );

Map<String, dynamic> _$InvitationFiltersDtoToJson(
        InvitationFiltersDto instance) =>
    <String, dynamic>{
      'companies': instance.companies,
      'roles': instance.roles,
      'statuses': instance.statuses,
    };
