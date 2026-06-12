// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'stage_dto.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_$StageDtoImpl _$$StageDtoImplFromJson(Map<String, dynamic> json) =>
    _$StageDtoImpl(
      id: (json['id'] as num).toInt(),
      name: json['name'] as String,
      startDate: DateTime.parse(json['startDate'] as String),
      finishDate: DateTime.parse(json['finishDate'] as String),
    );

Map<String, dynamic> _$$StageDtoImplToJson(_$StageDtoImpl instance) =>
    <String, dynamic>{
      'id': instance.id,
      'name': instance.name,
      'startDate': instance.startDate.toIso8601String(),
      'finishDate': instance.finishDate.toIso8601String(),
    };
