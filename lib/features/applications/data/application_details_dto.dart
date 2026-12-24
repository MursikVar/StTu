import 'package:json_annotation/json_annotation.dart';
import 'package:marketplace/features/applications/models/application_details_model.dart';
import 'package:marketplace/features/projects/data/manager_dto.dart';
import 'package:marketplace/features/projects/data/role_dto.dart';
import 'package:marketplace/shared/dto/company_dto.dart';
import 'package:marketplace/utilities/helpers/date_parser.dart';

import 'application_status_dto.dart';
import 'project_dto.dart';

part 'application_details_dto.g.dart';

@JsonSerializable()
class ApplicationDetailsDto {
  final int id;
  final String about;
  final CompanyDto company;
  final String experience;
  final String reason;
  final String createdAt;
  final String? refusalReason;
  final ProjectDto project;
  final RoleDto projectRole;
  final ManagerDto? manager;
  final ApplicationStatusDto status;

  const ApplicationDetailsDto({
    required this.id,
    required this.project,
    required this.about,
    required this.company,
    required this.createdAt,
    required this.experience,
    required this.reason,
    required this.refusalReason,
    required this.projectRole,
    required this.status,
    this.manager,
  });

  factory ApplicationDetailsDto.fromJson(Map<String, dynamic> json) {
    return _$ApplicationDetailsDtoFromJson(json);
  }

  ApplicationDetailsModel toModel() {
    return ApplicationDetailsModel(
      id: id.toString(),
      createdAt: DateParser.parseIso8601Date(createdAt),
      projectId: project.id.toString(),
      projectDescription: project.description,
      projectName: project.name,
      whatWillGet: project.whatWillGet,
      competencies: reason,
      experience: experience,
      about: about,
      status: status.toModel(),
      companyTitle: company.name,
      companyLogoUrl: company.logo ?? '',
      companyId: company.id.toString(),
      role: projectRole.toModel(),
      refusalReason: refusalReason,
      manager: manager?.toModel(),
    );
  }
}
