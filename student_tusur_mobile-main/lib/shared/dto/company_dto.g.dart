// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'company_dto.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_$_CompanyDto _$$_CompanyDtoFromJson(Map<String, dynamic> json) =>
    _$_CompanyDto(
      id: json['id'] as int,
      logo: _$JsonConverterFromJson<String, String?>(
          json['logo'], const ImagePathConverter().fromJson),
      name: json['name'] as String,
    );

Map<String, dynamic> _$$_CompanyDtoToJson(_$_CompanyDto instance) =>
    <String, dynamic>{
      'id': instance.id,
      'logo': const ImagePathConverter().toJson(instance.logo),
      'name': instance.name,
    };

Value? _$JsonConverterFromJson<Json, Value>(
  Object? json,
  Value? Function(Json json) fromJson,
) =>
    json == null ? null : fromJson(json as Json);
