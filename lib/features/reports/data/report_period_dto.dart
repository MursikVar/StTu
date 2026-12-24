import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:marketplace/features/reports/data/report_project_dto.dart';
import 'package:marketplace/features/reports/models/report_period_model.dart';

part 'report_period_dto.freezed.dart';
part 'report_period_dto.g.dart';

@freezed
abstract class ReportPeriodDto with _$ReportPeriodDto {
  const factory ReportPeriodDto({
    required int id,
    required String name,
    required DateTime startDate,
    required DateTime finishDate,
    ReportProjectDto? project,
  }) = _ReportPeriodDto;

  const ReportPeriodDto._();

  factory ReportPeriodDto.fromJson(Map<String, dynamic> json) =>
      _$ReportPeriodDtoFromJson(json);

  ReportPeriodModel toModel() {
    return ReportPeriodModel(
      id: id.toString(),
      title: name,
      finishDate: finishDate,
    );
  }
}
