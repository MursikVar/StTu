// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'loadings_semester_dto.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_$LoadingsSemesterDtoImpl _$$LoadingsSemesterDtoImplFromJson(
        Map<String, dynamic> json) =>
    _$LoadingsSemesterDtoImpl(
      semesterNumber: (json['semesterNumber'] as num?)?.toInt(),
      list: (json['list'] as List<dynamic>?)
              ?.map((e) => SubjectHoursDto.fromJson(e as Map<String, dynamic>))
              .toList() ??
          const [],
      totalHours: (json['totalHours'] as num).toInt(),
    );
