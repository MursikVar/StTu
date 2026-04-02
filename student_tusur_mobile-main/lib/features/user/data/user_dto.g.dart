// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'user_dto.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_$_UserDto _$$_UserDtoFromJson(Map<String, dynamic> json) => _$_UserDto(
      expire: json['expire'] as int,
      jti: json['jti'] as String,
      contingentId: json['contingentId'] as int,
      contingentPersonId: json['contingentPersonId'] as int,
      fName: json['fName'] as String,
      lName: json['lName'] as String,
      mName: json['mName'] as String,
      email: json['email'] as String,
      roles: (json['roles'] as List<dynamic>).map((e) => e as String).toList(),
      group: json['group'] as String,
      course: json['course'] as int,
      eduStartDate: DateTime.parse(json['eduStartDate'] as String),
      sessionId: json['sessionId'] as String,
    );

Map<String, dynamic> _$$_UserDtoToJson(_$_UserDto instance) =>
    <String, dynamic>{
      'expire': instance.expire,
      'jti': instance.jti,
      'contingentId': instance.contingentId,
      'contingentPersonId': instance.contingentPersonId,
      'fName': instance.fName,
      'lName': instance.lName,
      'mName': instance.mName,
      'email': instance.email,
      'roles': instance.roles,
      'group': instance.group,
      'course': instance.course,
      'eduStartDate': instance.eduStartDate.toIso8601String(),
      'sessionId': instance.sessionId,
    };
