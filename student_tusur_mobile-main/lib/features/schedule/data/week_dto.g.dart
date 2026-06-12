// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'week_dto.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

WeekDto _$WeekDtoFromJson(Map<String, dynamic> json) => WeekDto(
      parity: $enumDecode(_$WeekParityEnumMap, json['parity']),
      startsAt: DateTime.parse(json['startsAt'] as String),
      timetable: json['timetable'] as String,
      weekId: (json['weekId'] as num).toInt(),
      weekNumber: (json['weekNumber'] as num).toInt(),
    );

Map<String, dynamic> _$WeekDtoToJson(WeekDto instance) => <String, dynamic>{
      'parity': _$WeekParityEnumMap[instance.parity]!,
      'startsAt': instance.startsAt.toIso8601String(),
      'timetable': instance.timetable,
      'weekId': instance.weekId,
      'weekNumber': instance.weekNumber,
    };

const _$WeekParityEnumMap = {
  WeekParity.even: 'even',
  WeekParity.odd: 'odd',
};
