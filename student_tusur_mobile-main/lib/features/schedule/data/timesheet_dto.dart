import 'package:json_annotation/json_annotation.dart';
import 'package:marketplace/features/schedule/data/lesson_dto.dart';
import 'package:marketplace/features/schedule/model/class.dart';
import 'package:marketplace/features/schedule/model/time_interval.dart';

part 'timesheet_dto.g.dart';

@JsonSerializable()
class TimesheetDto {
  final String date;
  final List<LessonDto> lessons;

  const TimesheetDto({
    required this.date,
    required this.lessons,
  });

  factory TimesheetDto.fromJson(Map<String, dynamic> json) {
    return _$TimesheetDtoFromJson(json);
  }

  Map<TimeInterval, ClassEntry> toModel() {
    final model = <TimeInterval, ClassEntry>{};
    for (var e in lessons) {
      final interval = TimeInterval.parse(e.startTime, e.endTime);
      model[interval] = e.toModel();
    }
    return model;
  }
}
