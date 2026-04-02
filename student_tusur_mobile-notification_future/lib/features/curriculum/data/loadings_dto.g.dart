// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'loadings_dto.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_$LoadingsDtoImpl _$$LoadingsDtoImplFromJson(Map<String, dynamic> json) =>
    _$LoadingsDtoImpl(
      semesters: (json['semesters'] as List<dynamic>?)
              ?.map((e) =>
                  LoadingsSemesterDto.fromJson(e as Map<String, dynamic>))
              .toList() ??
          const [],
      total:
          LoadingsSemesterDto.fromJson(json['total'] as Map<String, dynamic>),
    );
