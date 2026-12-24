import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:marketplace/config.dart';
import 'package:marketplace/features/profile/data/value_dto.dart';
import 'package:marketplace/features/projects/data/report_dto.dart';
import 'package:marketplace/features/projects/data/role_dto.dart';
import 'package:marketplace/features/projects/data/stage_dto.dart';
import 'package:marketplace/features/projects/data/team_dto.dart';
import 'package:marketplace/features/projects/models/project_details_model.dart';
import 'package:marketplace/features/projects/models/project_model.dart';
import 'package:marketplace/features/projects/models/project_status.dart';
import 'package:marketplace/shared/dto/company_dto.dart';
import 'package:marketplace/utilities/json/file_path_converter.dart';

part 'project_details_dto.freezed.dart';
part 'project_details_dto.g.dart';

@freezed
abstract class ProjectDetailsDto with _$ProjectDetailsDto {
  const factory ProjectDetailsDto({
    required int id,
    required String name,
    required DateTime applicationDate,
    // todo: в сваггере указано non nullable, хотя по факту это не так, вернуть когда поправят
    DateTime? startDate,
    // todo: в сваггере указано non nullable, хотя по факту это не так, вернуть когда поправят
    DateTime? finishDate,
    @Default([]) List<ValueDto> subjectAreas,
    ValueDto? type,
    ValueDto? view,
    ValueDto? status,
    @Default('') String description,
    @Default('') String problem,
    @Default('') String purpose,
    @Default('') String task,
    @Default('') String result,
    @Default('') String whatWillGet,
    @Default(true) bool isVisible,
    @Default('') String reasonRejection,
    @Default('') String total,
    @Default('') String report,
    @FilePathConverter() String? reportUrl,
    CompanyDto? company,
    @Default([]) List<CompanyDto> partners,
    @Default([]) List<RoleDto> roles,
    @Default([]) List<StageDto> stages,
    required TeamDto team,
    @Default([]) List<ReportDto> reports,
  }) = _ProjectDetailsDto;

  const ProjectDetailsDto._();

  factory ProjectDetailsDto.fromJson(Map<String, dynamic> json) =>
      _$ProjectDetailsDtoFromJson(json);

  ProjectDetailsModel toModel({
    List<ProjectModel> similar = const [],
    int? currentUserId,
    required bool isApplied,
  }) {
    final isParticipating =
        team.members.any((e) => e.contingentPersonId == currentUserId);

    return ProjectDetailsModel(
      id: id.toString(),
      status: ProjectStatus.values.firstWhere(
        (e) => e.serverIndex == status?.id,
        orElse: () => ProjectStatus.finished,
      ),
      title: name,
      companyTitle: company?.name ?? '',
      from: startDate ?? DateTime.now(),
      to: finishDate ?? DateTime.now(),
      applicationDeadline: applicationDate,
      type: type?.name ?? '',
      kind: view?.name ?? '',
      reportFileName: report,
      reportLink: reportUrl ?? '',
      description: description,
      tasks: task,
      result: result,
      summary: total,
      whatParticipantGets: whatWillGet,
      solvableProblems: problem,
      roles: roles.map((e) => e.toModel()).toList(),
      tags: subjectAreas.map((e) => e.name).toList(),
      recruitmentUntil: finishDate,
      goals: purpose,
      stages: stages.map((e) => e.toModel()).toList(),
      companies: [
        if (company != null) company!.toModel(isOrganizer: true),
        for (final e in partners)
          if (e.id != company?.id) e.toModel(),
      ],
      members: team.toModels(company),
      isApplied: isApplied,
      isParticipating: isParticipating,
      isOnlyForDigitalAcademy: view?.id == 0,
      link: '${AppConfig.frontendUrl}/project/$id',
      similarProjects: similar,
    );
  }
}
