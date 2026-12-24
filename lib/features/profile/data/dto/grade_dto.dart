import 'package:json_annotation/json_annotation.dart';
import 'package:marketplace/features/profile/models/performance_grade_model.dart';

part 'grade_dto.g.dart';

@JsonSerializable()
class GradeDto {
  final int id;
  final int grade;

  final String gradeLabel;
  final String kind;
  final String kindLabel;
  final int onTime;
  final bool reAttested;

  const GradeDto({
    required this.id,
    required this.grade,
    required this.gradeLabel,
    required this.kind,
    required this.kindLabel,
    required this.onTime,
    required this.reAttested,
  });

  factory GradeDto.fromJson(Map<String, dynamic> json) {
    return _$GradeDtoFromJson(json);
  }

  GradeStatus _getStatus(bool needToStudy) {
    if (!needToStudy) return GradeStatus.notRequired;
    if (grade <= 2) return GradeStatus.failed;
    if (reAttested) return GradeStatus.reapplied;
    if (onTime != 1) return GradeStatus.late;

    return GradeStatus.success;
  }

  PerformanceGradeModel toModel({required bool needToStudy}) {
    return PerformanceGradeModel(
      status: _getStatus(needToStudy),
      assessment: gradeLabel.trim().isEmpty ? '–' : gradeLabel.trim(),
      type: kindLabel,
    );
  }
}
