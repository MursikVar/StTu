import 'package:json_annotation/json_annotation.dart';

import 'grade_semester_dto.dart';

part 'grade_discipline_dto.dart';
part 'grade_disciplines_dto.g.dart';

@JsonSerializable()
class GradeDisciplinesDto {
  final double average;
  final List<GradeDisciplineDto> disciplines;

  const GradeDisciplinesDto({required this.average, required this.disciplines});

  factory GradeDisciplinesDto.fromJson(Map<String, dynamic> json) {
    return _$GradeDisciplinesDtoFromJson(json);
  }
}
