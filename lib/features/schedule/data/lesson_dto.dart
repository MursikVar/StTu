import 'package:json_annotation/json_annotation.dart';
import 'package:marketplace/features/schedule/data/lecturer_dto.dart';
import 'package:marketplace/features/schedule/model/class.dart';

part 'lesson_dto.g.dart';

@JsonSerializable()
class LessonDto {
  final int number;
  final String name;
  final String abbr;
  final String kind;
  final String startTime;
  final String endTime;
  final String classroom;
  final String groups;
  final List<LecturerDto> lecturers;

  const LessonDto({
    required this.number,
    required this.name,
    required this.abbr,
    required this.kind,
    required this.startTime,
    required this.endTime,
    required this.classroom,
    required this.groups,
    required this.lecturers,
  });

  factory LessonDto.fromJson(Map<String, dynamic> json) {
    return _$LessonDtoFromJson(json);
  }

  ClassEntry toModel() {
    return ClassEntry(
      name: name,
      type: kind,
      groups: groups,
      classroom: classroom,
      lecturers: lecturers.map((e) => e.toModel()).toList(),
    );
  }
}
