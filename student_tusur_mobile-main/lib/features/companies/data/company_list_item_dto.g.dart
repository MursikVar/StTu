// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'company_list_item_dto.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_$_CompanyListItemDto _$$_CompanyListItemDtoFromJson(
        Map<String, dynamic> json) =>
    _$_CompanyListItemDto(
      id: json['id'] as int,
      name: json['name'] as String,
      hasAccreditation: json['hasAccreditation'] as bool? ?? false,
      logo: _$JsonConverterFromJson<String, String?>(
          json['logo'], const ImagePathConverter().fromJson),
      typeActivities: (json['typeActivities'] as List<dynamic>?)
              ?.map((e) => ValueDto.fromJson(e as Map<String, dynamic>))
              .toList() ??
          const [],
      openProjectCount: json['openProjectCount'] as int? ?? 0,
      projectCount: json['projectCount'] as int? ?? 0,
    );

Map<String, dynamic> _$$_CompanyListItemDtoToJson(
        _$_CompanyListItemDto instance) =>
    <String, dynamic>{
      'id': instance.id,
      'name': instance.name,
      'hasAccreditation': instance.hasAccreditation,
      'logo': const ImagePathConverter().toJson(instance.logo),
      'typeActivities': instance.typeActivities,
      'openProjectCount': instance.openProjectCount,
      'projectCount': instance.projectCount,
    };

Value? _$JsonConverterFromJson<Json, Value>(
  Object? json,
  Value? Function(Json json) fromJson,
) =>
    json == null ? null : fromJson(json as Json);
