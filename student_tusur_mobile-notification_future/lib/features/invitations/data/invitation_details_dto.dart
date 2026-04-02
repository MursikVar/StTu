import 'package:json_annotation/json_annotation.dart';
import 'package:marketplace/features/invitations/models/invitation_details_model.dart';
import 'package:marketplace/features/projects/data/manager_dto.dart';
import 'package:marketplace/features/projects/data/role_dto.dart';
import 'package:marketplace/shared/dto/company_dto.dart';
import 'package:marketplace/utilities/helpers/date_parser.dart';

import 'invitation_status_dto.dart';
import 'project_dto.dart';

part 'invitation_details_dto.g.dart';

@JsonSerializable()
class InvitationDetailsDto {
  final int id;
  final CompanyDto company;
  final String createdAt;
  final String text;
  final ProjectDto project;
  final RoleDto projectRole;
  final ManagerDto? manager;
  final InvitationStatusDto status;

  const InvitationDetailsDto({
    required this.id,
    required this.project,
    required this.company,
    required this.createdAt,
    required this.text,
    required this.projectRole,
    required this.status,
    this.manager,
  });

  factory InvitationDetailsDto.fromJson(Map<String, dynamic> json) {
    return _$InvitationDetailsDtoFromJson(json);
  }

  InvitationDetailsModel toModel() {
    return InvitationDetailsModel(
      id: id.toString(),
      createdAt: DateParser.parseIso8601Date(createdAt),
      projectId: project.id.toString(),
      projectDescription: project.description,
      projectName: project.name,
      whatWillGet: project.whatWillGet,
      text: text,
      status: status.toModel(),
      companyTitle: company.name,
      companyLogoUrl: company.logo ?? '',
      companyId: company.id.toString(),
      role: projectRole.toModel(),
      manager: manager?.toModel(),
    );
  }
}
