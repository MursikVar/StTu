// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'role_dto.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_$_RoleDto _$$_RoleDtoFromJson(Map<String, dynamic> json) => _$_RoleDto(
      id: json['id'] as int,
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

Map<String, dynamic> _$$_RoleDtoToJson(_$_RoleDto instance) =>
    <String, dynamic>{
      'id': instance.id,
      'role': instance.role,
      'workload': instance.workload,
      'workFormat': instance.workFormat,
      'needCompetencies': instance.needCompetencies,
      'willCompetencies': instance.willCompetencies,
    };

_$_RoleValueDto _$$_RoleValueDtoFromJson(Map<String, dynamic> json) =>
    _$_RoleValueDto(
      id: json['id'] as int,
      name: json['name'] as String,
      icon: json['icon'] == null
          ? null
          : RoleIcon.fromJson(json['icon'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$$_RoleValueDtoToJson(_$_RoleValueDto instance) =>
    <String, dynamic>{
      'id': instance.id,
      'name': instance.name,
      'icon': instance.icon,
    };

_$_RoleIcon _$$_RoleIconFromJson(Map<String, dynamic> json) => _$_RoleIcon(
      id: json['id'] as int,
      url: _$JsonConverterFromJson<String, String?>(
          json['url'], const ImagePathConverter().fromJson),
    );

Map<String, dynamic> _$$_RoleIconToJson(_$_RoleIcon instance) =>
    <String, dynamic>{
      'id': instance.id,
      'url': const ImagePathConverter().toJson(instance.url),
    };

Value? _$JsonConverterFromJson<Json, Value>(
  Object? json,
  Value? Function(Json json) fromJson,
) =>
    json == null ? null : fromJson(json as Json);
