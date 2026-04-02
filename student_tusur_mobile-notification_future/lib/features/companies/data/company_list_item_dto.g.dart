// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'company_list_item_dto.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_$CompanyListItemDtoImpl _$$CompanyListItemDtoImplFromJson(
        Map<String, dynamic> json) =>
    _$CompanyListItemDtoImpl(
      id: (json['id'] as num).toInt(),
      name: json['name'] as String,
      hasAccreditation: json['hasAccreditation'] as bool? ?? false,
      logo: _$JsonConverterFromJson<String, String?>(
          json['logo'], const ImagePathConverter().fromJson),
      typeActivities: (json['typeActivities'] as List<dynamic>?)
              ?.map((e) => ValueDto.fromJson(e as Map<String, dynamic>))
              .toList() ??
          const [],
      openProjectCount: (json['openProjectCount'] as num?)?.toInt() ?? 0,
      projectCount: (json['projectCount'] as num?)?.toInt() ?? 0,
    );

Map<String, dynamic> _$$CompanyListItemDtoImplToJson(
        _$CompanyListItemDtoImpl instance) =>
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
