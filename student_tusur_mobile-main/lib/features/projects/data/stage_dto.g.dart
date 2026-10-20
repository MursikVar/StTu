// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'stage_dto.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_StageDto _$StageDtoFromJson(Map<String, dynamic> json) => _StageDto(
  id: (json['id'] as num).toInt(),
  name: json['name'] as String,
  startDate: DateTime.parse(json['startDate'] as String),
  finishDate: DateTime.parse(json['finishDate'] as String),
);

Map<String, dynamic> _$StageDtoToJson(_StageDto instance) => <String, dynamic>{
  'id': instance.id,
  'name': instance.name,
  'startDate': instance.startDate.toIso8601String(),
  'finishDate': instance.finishDate.toIso8601String(),
};
