// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'grade_dto.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

GradeDto _$GradeDtoFromJson(Map<String, dynamic> json) => GradeDto(
      id: (json['id'] as num).toInt(),
      grade: (json['grade'] as num).toInt(),
      gradeLabel: json['gradeLabel'] as String,
      kind: json['kind'] as String,
      kindLabel: json['kindLabel'] as String,
      onTime: (json['onTime'] as num).toInt(),
      reAttested: json['reAttested'] as bool,
    );

Map<String, dynamic> _$GradeDtoToJson(GradeDto instance) => <String, dynamic>{
      'id': instance.id,
      'grade': instance.grade,
      'gradeLabel': instance.gradeLabel,
      'kind': instance.kind,
      'kindLabel': instance.kindLabel,
      'onTime': instance.onTime,
      'reAttested': instance.reAttested,
    };
