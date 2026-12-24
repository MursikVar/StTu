import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:marketplace/features/reports/models/report_project_model.dart';

part 'report_project_dto.freezed.dart';
part 'report_project_dto.g.dart';

@freezed
abstract class ReportProjectDto with _$ReportProjectDto {
  const factory ReportProjectDto({
    required int id,
    required String name,
    required bool isVisible,
  }) = _ReportProjectDto;

  const ReportProjectDto._();

  factory ReportProjectDto.fromJson(Map<String, dynamic> json) =>
      _$ReportProjectDtoFromJson(json);

  ReportProjectModel toModel() {
    return ReportProjectModel(
      id: id.toString(),
      title: name,
      reportPeriods: [],
    );
  }
}
