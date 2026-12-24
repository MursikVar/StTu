import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:marketplace/features/reviews/data/review_dto.dart';

part 'project_report_period_dto.freezed.dart';
part 'project_report_period_dto.g.dart';

@freezed
abstract class ProjectReportPeriodDto with _$ProjectReportPeriodDto {
  const factory ProjectReportPeriodDto({
    required int id,
    required String name,
    required DateTime startDate,
    required DateTime finishDate,
    ProjectItemDto? project,
  }) = _ProjectReportPeriodDto;

  factory ProjectReportPeriodDto.fromJson(Map<String, dynamic> json) =>
      _$ProjectReportPeriodDtoFromJson(json);
}