// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'application_filters_dto.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

ApplicationFiltersDto _$ApplicationFiltersDtoFromJson(
        Map<String, dynamic> json) =>
    ApplicationFiltersDto(
      companies: (json['companies'] as List<dynamic>?)
              ?.map((e) => ValueDto.fromJson(e as Map<String, dynamic>))
              .toList() ??
          const [],
      roles: (json['roles'] as List<dynamic>?)
              ?.map((e) => ValueDto.fromJson(e as Map<String, dynamic>))
              .toList() ??
          const [],
      statuses: (json['statuses'] as List<dynamic>?)
              ?.map((e) => ValueDto.fromJson(e as Map<String, dynamic>))
              .toList() ??
          const [],
    );

Map<String, dynamic> _$ApplicationFiltersDtoToJson(
        ApplicationFiltersDto instance) =>
    <String, dynamic>{
      'companies': instance.companies,
      'roles': instance.roles,
      'statuses': instance.statuses,
    };
