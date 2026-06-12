// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'role_dto.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_$RoleDtoImpl _$$RoleDtoImplFromJson(Map<String, dynamic> json) =>
    _$RoleDtoImpl(
      id: (json['id'] as num).toInt(),
      role: RoleValueDto.fromJson(json['role'] as Map<String, dynamic>),
      workload: json['workload'] as String? ?? '',
      workFormat: json['workFormat'] == null
          ? null
          : ValueDto.fromJson(json['workFormat'] as Map<String, dynamic>),
      needCompetencies: (json['needCompetencies'] as List<dynamic>?)
              ?.map((e) => ValueDto.fromJson(e as Map<String, dynamic>))
              .toList() ??
          const [],
      willCompetencies: (json['willCompetencies'] as List<dynamic>?)
              ?.map((e) => ValueDto.fromJson(e as Map<String, dynamic>))
              .toList() ??
          const [],
    );

Map<String, dynamic> _$$RoleDtoImplToJson(_$RoleDtoImpl instance) =>
    <String, dynamic>{
      'id': instance.id,
      'role': instance.role,
      'workload': instance.workload,
      'workFormat': instance.workFormat,
      'needCompetencies': instance.needCompetencies,
      'willCompetencies': instance.willCompetencies,
    };

_$RoleValueDtoImpl _$$RoleValueDtoImplFromJson(Map<String, dynamic> json) =>
    _$RoleValueDtoImpl(
      id: (json['id'] as num).toInt(),
      name: json['name'] as String,
      icon: json['icon'] == null
          ? null
          : RoleIcon.fromJson(json['icon'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$$RoleValueDtoImplToJson(_$RoleValueDtoImpl instance) =>
    <String, dynamic>{
      'id': instance.id,
      'name': instance.name,
      'icon': instance.icon,
    };

_$RoleIconImpl _$$RoleIconImplFromJson(Map<String, dynamic> json) =>
    _$RoleIconImpl(
      id: (json['id'] as num).toInt(),
      url: _$JsonConverterFromJson<String, String?>(
          json['url'], const ImagePathConverter().fromJson),
    );

Map<String, dynamic> _$$RoleIconImplToJson(_$RoleIconImpl instance) =>
    <String, dynamic>{
      'id': instance.id,
      'url': const ImagePathConverter().toJson(instance.url),
    };

Value? _$JsonConverterFromJson<Json, Value>(
  Object? json,
  Value? Function(Json json) fromJson,
) =>
    json == null ? null : fromJson(json as Json);
