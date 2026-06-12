// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'application_status_dto.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

ApplicationStatusDto _$ApplicationStatusDtoFromJson(
        Map<String, dynamic> json) =>
    ApplicationStatusDto(
      id: (json['id'] as num).toInt(),
      name: json['name'] as String,
    );

Map<String, dynamic> _$ApplicationStatusDtoToJson(
        ApplicationStatusDto instance) =>
    <String, dynamic>{
      'id': instance.id,
      'name': instance.name,
    };
