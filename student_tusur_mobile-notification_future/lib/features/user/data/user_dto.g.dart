// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'user_dto.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_$UserDtoImpl _$$UserDtoImplFromJson(Map<String, dynamic> json) =>
    _$UserDtoImpl(
      expire: (json['expire'] as num).toInt(),
      jti: json['jti'] as String,
      contingentId: (json['contingentId'] as num).toInt(),
      contingentPersonId: (json['contingentPersonId'] as num).toInt(),
      fName: json['fName'] as String,
      lName: json['lName'] as String,
      mName: json['mName'] as String?,
      email: json['email'] as String,
      roles: (json['roles'] as List<dynamic>).map((e) => e as String).toList(),
      group: json['group'] as String,
      course: (json['course'] as num).toInt(),
      eduStartDate: DateTime.parse(json['eduStartDate'] as String),
      sessionId: json['sessionId'] as String,
    );

Map<String, dynamic> _$$UserDtoImplToJson(_$UserDtoImpl instance) =>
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
