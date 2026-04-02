// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'company_filters_dto.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_$_CompanyFiltersDto _$$_CompanyFiltersDtoFromJson(Map<String, dynamic> json) =>
    _$_CompanyFiltersDto(
      projectStatuses: (json['projectStatuses'] as List<dynamic>)
          .map((e) => ValueDto.fromJson(e as Map<String, dynamic>))
          .toList(),
      typeActivities: (json['typeActivities'] as List<dynamic>)
          .map((e) => ValueDto.fromJson(e as Map<String, dynamic>))
          .toList(),
    );

Map<String, dynamic> _$$_CompanyFiltersDtoToJson(
        _$_CompanyFiltersDto instance) =>
    <String, dynamic>{
      'projectStatuses': instance.projectStatuses,
      'typeActivities': instance.typeActivities,
    };
