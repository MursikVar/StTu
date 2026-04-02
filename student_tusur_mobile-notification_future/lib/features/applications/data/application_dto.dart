import 'package:json_annotation/json_annotation.dart';
import 'package:marketplace/features/applications/models/application_model.dart';
import 'package:marketplace/shared/dto/company_dto.dart';
import 'package:marketplace/utilities/helpers/date_parser.dart';

import 'application_status_dto.dart';

part 'application_dto.g.dart';

@JsonSerializable()
class ApplicationDto {
  final int id;
  final int contingentPersonId;
  final String projectName;
  final String projectDescription;
  final String roleName;
  final String createdAt;
  final ApplicationStatusDto status;
  final CompanyDto company;

  const ApplicationDto({
    required this.id,
    required this.contingentPersonId,
    required this.projectName,
    required this.projectDescription,
    required this.roleName,
    required this.createdAt,
    required this.status,
    required this.company,
  });

  factory ApplicationDto.fromJson(Map<String, dynamic> json) {
    return _$ApplicationDtoFromJson(json);
  }

  ApplicationModel toModel() {
    return ApplicationModel(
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