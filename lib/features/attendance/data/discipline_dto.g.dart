// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'discipline_dto.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

DisciplineDto _$DisciplineDtoFromJson(Map<String, dynamic> json) =>
    DisciplineDto(
      name: json['name'] as String,
      abbr: json['abbr'] as String,
      percent: (json['percent'] as num).toDouble(),
    );

Map<String, dynamic> _$DisciplineDtoToJson(DisciplineDto instance) =>
    <String, dynamic>{
      'name': instance.name,
      'abbr': instance.abbr,
      'percent': instance.percent,
    };
