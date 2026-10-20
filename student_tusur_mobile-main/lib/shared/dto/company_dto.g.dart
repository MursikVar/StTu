// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'company_dto.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_CompanyDto _$CompanyDtoFromJson(Map<String, dynamic> json) => _CompanyDto(
  id: (json['id'] as num).toInt(),
  logo: _$JsonConverterFromJson<String, String?>(
    json['logo'],
    const ImagePathConverter().fromJson,
  ),
  name: json['name'] as String,
);

Map<String, dynamic> _$CompanyDtoToJson(_CompanyDto instance) =>
    <String, dynamic>{
      'id': instance.id,
      'logo': const ImagePathConverter().toJson(instance.logo),
      'name': instance.name,
    };

Value? _$JsonConverterFromJson<Json, Value>(
  Object? json,
  Value? Function(Json json) fromJson,
) => json == null ? null : fromJson(json as Json);
