// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'company_details_dto.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_$CompanyDetailsDtoImpl _$$CompanyDetailsDtoImplFromJson(
        Map<String, dynamic> json) =>
    _$CompanyDetailsDtoImpl(
      id: (json['id'] as num).toInt(),
      name: json['name'] as String,
      hasAccreditation: json['hasAccreditation'] as bool? ?? false,
      site: json['site'] as String? ?? '',
      typeActivities: (json['typeActivities'] as List<dynamic>?)
              ?.map((e) => ValueDto.fromJson(e as Map<String, dynamic>))
              .toList() ??
          const [],
      description: json['description'] as String? ?? '',
      logo: _$JsonConverterFromJson<String, String?>(
          json['logo'], const ImagePathConverter().fromJson),
      openProjectCount: (json['openProjectCount'] as num?)?.toInt() ?? 0,
      projectCount: (json['projectCount'] as num?)?.toInt() ?? 0,
    );

Map<String, dynamic> _$$CompanyDetailsDtoImplToJson(
        _$CompanyDetailsDtoImpl instance) =>
    <String, dynamic>{
      'id': instance.id,
      'name': instance.name,
      'hasAccreditation': instance.hasAccreditation,
      'site': instance.site,
      'typeActivities': instance.typeActivities,
      'description': instance.description,
      'logo': const ImagePathConverter().toJson(instance.logo),
      'openProjectCount': instance.openProjectCount,
      'projectCount': instance.projectCount,
    };

Value? _$JsonConverterFromJson<Json, Value>(
  Object? json,
  Value? Function(Json json) fromJson,
) =>
    json == null ? null : fromJson(json as Json);

_$CompanyProjectsCountDtoImpl _$$CompanyProjectsCountDtoImplFromJson(
        Map<String, dynamic> json) =>
    _$CompanyProjectsCountDtoImpl(
      count: (json['count'] as num).toInt(),
    );

Map<String, dynamic> _$$CompanyProjectsCountDtoImplToJson(
        _$CompanyProjectsCountDtoImpl instance) =>
    <String, dynamic>{
      'count': instance.count,
    };
