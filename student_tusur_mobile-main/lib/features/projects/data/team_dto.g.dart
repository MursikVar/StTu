// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'team_dto.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

TeamDto _$TeamDtoFromJson(Map<String, dynamic> json) => TeamDto(
      curator: json['curator'] == null
          ? null
          : CuratorDto.fromJson(json['curator'] as Map<String, dynamic>),
      managers: (json['managers'] as List<dynamic>?)
              ?.map((e) => ManagerDto.fromJson(e as Map<String, dynamic>))
              .toList() ??
          const [],
      members: (json['members'] as List<dynamic>?)
              ?.map((e) => MemberDto.fromJson(e as Map<String, dynamic>))
              .toList() ??
          const [],
      supervisor: json['supervisor'] == null
          ? null
          : ManagerDto.fromJson(json['supervisor'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$TeamDtoToJson(TeamDto instance) => <String, dynamic>{
      'curator': instance.curator,
      'managers': instance.managers,
      'members': instance.members,
      'supervisor': instance.supervisor,
    };
