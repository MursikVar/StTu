// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'missed_class_dto.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

MissedClassDto _$MissedClassDtoFromJson(Map<String, dynamic> json) =>
    MissedClassDto(
      name: json['name'] as String,
      abbr: json['abbr'] as String,
      kind: json['kind'] as String,
      date: DateTime.parse(json['date'] as String),
      seriousReason: json['seriousReason'] as bool,
    );

Map<String, dynamic> _$MissedClassDtoToJson(MissedClassDto instance) =>
    <String, dynamic>{
      'name': instance.name,
      'abbr': instance.abbr,
      'kind': instance.kind,
      'date': instance.date.toIso8601String(),
      'seriousReason': instance.seriousReason,
    };
