import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:marketplace/config.dart';
import 'package:marketplace/features/profile/data/value_dto.dart';
import 'package:marketplace/features/reports/data/report_period_dto.dart';
import 'package:marketplace/features/reports/data/report_project_dto.dart';
import 'package:marketplace/features/reports/models/report_model.dart';

part 'student_report_dto.freezed.dart';
part 'student_report_dto.g.dart';

@freezed
abstract class StudentReportDto with _$StudentReportDto {
  const factory StudentReportDto({
    required int id,
    required String filename,
    required String fileUrl,
    required bool isAccepted,
    required DateTime updatedAt,
    ReportProjectDto? project,
    ReportPeriodDto? projectReportPeriod,
    ValueDto? role,
  }) = _StudentReportDto;

  const StudentReportDto._();

  factory StudentReportDto.fromJson(Map<String, dynamic> json) =>
      _$StudentReportDtoFromJson(json);

  ReportModel toModel() {
    return ReportModel(
      id: id.toString(),
      project: project!.toModel(),
      publicationDate: updatedAt,
      documentLink: '${AppConfig.serverUrl}$fileUrl',
      period: projectReportPeriod?.toModel(),
      canReplace: !isAccepted,
      documentName: filename,
    );
  }
}
