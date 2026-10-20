// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'grade_semester_dto.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

GradeSemesterDto _$GradeSemesterDtoFromJson(Map<String, dynamic> json) =>
    GradeSemesterDto(
      number: (json['number'] as num).toInt(),
      needToStudy: json['needToStudy'] as bool? ?? true,
      marks:
          (json['marks'] as List<dynamic>?)
              ?.map((e) => GradeDto.fromJson(e as Map<String, dynamic>))
              .toList() ??
          [],
    );

Map<String, dynamic> _$GradeSemesterDtoToJson(GradeSemesterDto instance) =>
    <String, dynamic>{
      'number': instance.number,
      'needToStudy': instance.needToStudy,
      'marks': instance.marks,
    };
