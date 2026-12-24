// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'loadings_dto.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_LoadingsDto _$LoadingsDtoFromJson(Map<String, dynamic> json) => _LoadingsDto(
  semesters:
      (json['semesters'] as List<dynamic>?)
          ?.map((e) => LoadingsSemesterDto.fromJson(e as Map<String, dynamic>))
          .toList() ??
      const [],
  total: LoadingsSemesterDto.fromJson(json['total'] as Map<String, dynamic>),
);
