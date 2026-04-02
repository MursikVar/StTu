import 'package:json_annotation/json_annotation.dart';
import 'package:marketplace/features/schedule/model/school_week.dart';

part 'week_dto.g.dart';

enum WeekParity {
  even,
  odd,
}

@JsonSerializable()
class WeekDto {
  final WeekParity parity;
  final DateTime startsAt;
  final String timetable;
  final int weekId;
  final int weekNumber;

  const WeekDto({
    required this.parity,
    required this.startsAt,
    required this.timetable,
    required this.weekId,
    required this.weekNumber,
  });

  factory WeekDto.fromJson(Map<String, dynamic> json) {
    return _$WeekDtoFromJson(json);
  }

  SchoolWeek toModel() {
    return SchoolWeek(
      number: weekNumber,
      firstDay: startsAt,
      lastDay: startsAt.add(const Duration(days: 5)),
      isOdd: parity == WeekParity.odd,
      sheets: {},
    );
  }
}
