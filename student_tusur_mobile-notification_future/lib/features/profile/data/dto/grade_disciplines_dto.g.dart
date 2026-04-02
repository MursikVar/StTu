// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'grade_disciplines_dto.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

GradeDisciplinesDto _$GradeDisciplinesDtoFromJson(Map<String, dynamic> json) =>
    GradeDisciplinesDto(
      average: (json['average'] as num).toDouble(),
      disciplines: (json['disciplines'] as List<dynamic>)
          .map((e) => GradeDisciplineDto.fromJson(e as Map<String, dynamic>))
          .toList(),
    );

Map<String, dynamic> _$GradeDisciplinesDtoToJson(
        GradeDisciplinesDto instance) =>
    <String, dynamic>{
      'average': instance.average,
      'disciplines': instance.disciplines,
    };

GradeDisciplineDto _$GradeDisciplineDtoFromJson(Map<String, dynamic> json) =>
    GradeDisciplineDto(
      id: (json['id'] as num).toInt(),
      abbr: json['abbr'] as String? ?? '',
      semesters: (json['semesters'] as List<dynamic>?)
              ?.map((e) => GradeSemesterDto.fromJson(e as Map<String, dynamic>))
              .toList() ??
          [],
      title: json['title'] as String? ?? '',
    );

Map<String, dynamic> _$GradeDisciplineDtoToJson(GradeDisciplineDto instance) =>
    <String, dynamic>{
      'id': instance.id,
      'abbr': instance.abbr,
      'semesters': instance.semesters,
      'title': instance.title,
    };
