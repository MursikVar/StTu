// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'subdivision_dto.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

SubdivisionDto _$SubdivisionDtoFromJson(Map<String, dynamic> json) =>
    SubdivisionDto(
      id: (json['id'] as num).toInt(),
      title: json['title'] as String,
      employees: (json['employees'] as List<dynamic>?)
              ?.map((e) => SearchResultDto.fromJson(e as Map<String, dynamic>))
              .toList() ??
          [],
      responsible: json['responsible'] == null
          ? null
          : SubdivisionResponsibleDto.fromJson(
              json['responsible'] as Map<String, dynamic>),
      subdivisions: (json['subdivisions'] as List<dynamic>?)
              ?.map((e) => DivisionDto.fromJson(e as Map<String, dynamic>))
              .toList() ??
          [],
      contacts: json['contacts'] == null
          ? null
          : SearchContactDto.fromJson(json['contacts'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$SubdivisionDtoToJson(SubdivisionDto instance) =>
    <String, dynamic>{
      'id': instance.id,
      'title': instance.title,
      'contacts': instance.contacts,
      'responsible': instance.responsible,
      'subdivisions': instance.subdivisions,
      'employees': instance.employees,
    };

SubdivisionResponsibleDto _$SubdivisionResponsibleDtoFromJson(
        Map<String, dynamic> json) =>
    SubdivisionResponsibleDto(
      id: (json['id'] as num).toInt(),
      emails: (json['emails'] as List<dynamic>?)
              ?.map((e) => e as String)
              .toList() ??
          const [],
      fullName: json['fullName'] as String,
    );

Map<String, dynamic> _$SubdivisionResponsibleDtoToJson(
        SubdivisionResponsibleDto instance) =>
    <String, dynamic>{
      'fullName': instance.fullName,
      'id': instance.id,
      'emails': instance.emails,
    };
