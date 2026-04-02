// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'company_filters_dto.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_$CompanyFiltersDtoImpl _$$CompanyFiltersDtoImplFromJson(
        Map<String, dynamic> json) =>
    _$CompanyFiltersDtoImpl(
      projectStatuses: (json['projectStatuses'] as List<dynamic>)
          .map((e) => ValueDto.fromJson(e as Map<String, dynamic>))
          .toList(),
      typeActivities: (json['typeActivities'] as List<dynamic>)
          .map((e) => ValueDto.fromJson(e as Map<String, dynamic>))
          .toList(),
    );

Map<String, dynamic> _$$CompanyFiltersDtoImplToJson(
        _$CompanyFiltersDtoImpl instance) =>
    <String, dynamic>{
      'projectStatuses': instance.projectStatuses,
      'typeActivities': instance.typeActivities,
    };
