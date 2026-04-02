import 'package:json_annotation/json_annotation.dart';
import 'package:marketplace/features/invitations/data/invitation_status_dto.dart';
import 'package:marketplace/features/invitations/models/invitation_model.dart';
import 'package:marketplace/shared/dto/company_dto.dart';
import 'package:marketplace/utilities/helpers/date_parser.dart';

part 'invitation_dto.g.dart';

@JsonSerializable()
class InvitationDto {
  final int id;
  final int projectId;
  final String projectName;
  final String projectDescription;
  final String roleName;
  final String createdAt;
  final InvitationStatusDto status;
  final CompanyDto company;

  const InvitationDto({
    required this.id,
    required this.projectId,
    required this.projectName,
    required this.projectDescription,
    required this.roleName,
    required this.createdAt,
    required this.status,
    required this.company,
  });

  factory InvitationDto.fromJson(Map<String, dynamic> json) {
    return _$InvitationDtoFromJson(json);
  }

  InvitationModel toModel() {
    return InvitationModel(
      id: id.toString(),
      title: roleName,
      date: DateParser.parseIso8601Date(createdAt),
      description: projectDescription,
      status: status.toModel(),
      companyTitle: company.name,
      companyLogoUrl: company.logo ?? '',
      isArchived: true,
    );
  }
}
