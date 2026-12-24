import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:marketplace/features/profile/data/value_dto.dart';
import 'package:marketplace/features/projects/models/project_model.dart';
import 'package:marketplace/features/projects/models/project_status.dart';
import 'package:marketplace/features/projects/models/years_months_duration.dart';
import 'package:marketplace/shared/dto/company_dto.dart';

part 'project_dto.freezed.dart';
part 'project_dto.g.dart';

@freezed
abstract class ProjectDto with _$ProjectDto {
  const factory ProjectDto({
    required int id,
    required String name,

    /// Приём заявок до
    DateTime? applicationDate,

    /// Дата начала
    DateTime? startDate,

    /// Дата завершения
    DateTime? finishDate,

    /// Длительность в днях
    @Default(0) int duration,
    required List<ValueDto> subjectAreas,
    required ValueDto type,
    required ValueDto view,
    required ValueDto status,
    CompanyDto? company,
  }) = _ProjectDto;

  const ProjectDto._();

  factory ProjectDto.fromJson(Map<String, dynamic> json) =>
      _$ProjectDtoFromJson(json);

  ProjectModel toModel() {
    return ProjectModel(
      id: id.toString(),
      title: name,
      until: finishDate,
      duration: YearsMonthsDuration(
        duration: Duration(days: duration),
        startDate: startDate ?? DateTime.now(),
      ),
      tags: subjectAreas.map((e) => e.name).toList(),
      type: type.name,
      form: view.name,
      status: ProjectStatus.values.firstWhere(
        (e) => e.index == status.id - 1,
        orElse: () => ProjectStatus.finished,
      ),
      companyTitle: company?.name ?? '',
      companyLogoUrl: company?.logo ?? '',
      isParticipating: false, // todo: add isParticipating
    );
  }
}
