// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'loadings_semester_dto.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_$_LoadingsSemesterDto _$$_LoadingsSemesterDtoFromJson(
        Map<String, dynamic> json) =>
    _$_LoadingsSemesterDto(
      semesterNumber: json['semesterNumber'] as int?,
      list: (json['list'] as List<dynamic>?)
              ?.map((e) => SubjectHoursDto.fromJson(e as Map<String, dynamic>))
              .toList() ??
          const [],
      totalHours: json['totalHours'] as int,
    );
