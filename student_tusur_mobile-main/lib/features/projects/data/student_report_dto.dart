import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:marketplace/features/profile/data/value_dto.dart';
import 'package:marketplace/features/projects/data/project_report_period_dto.dart';
import 'package:marketplace/features/reviews/data/review_dto.dart';

part 'student_report_dto.freezed.dart';
part 'student_report_dto.g.dart';

@freezed
abstract class StudentReportDto with _$StudentReportDto {
  const factory StudentReportDto({
    required int id,
    required String filename,
    required String fileUrl,
    @Default(false) bool isAccepted,
    required DateTime updatedAt,
    ProjectItemDto? project,
    ProjectReportPeriodDto? projectReportPeriod,
    ValueDto? role,
  }) = _StudentReportDto;

  factory StudentReportDto.fromJson(Map<String, dynamic> json) =>
      _$StudentReportDtoFromJson(json);
}
