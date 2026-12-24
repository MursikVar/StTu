// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'grade_statistics_dto.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

GradeStatisticsDto _$GradeStatisticsDtoFromJson(Map<String, dynamic> json) =>
    GradeStatisticsDto(
      id: (json['id'] as num).toInt(),
      label: json['label'] as String,
      value: (json['value'] as num).toDouble(),
    );

Map<String, dynamic> _$GradeStatisticsDtoToJson(GradeStatisticsDto instance) =>
    <String, dynamic>{
      'id': instance.id,
      'label': instance.label,
      'value': instance.value,
    };
