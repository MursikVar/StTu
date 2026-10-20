import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:marketplace/features/companies/models/company_details_model.dart';
import 'package:marketplace/features/profile/data/value_dto.dart';
import 'package:marketplace/features/projects/models/project_model.dart';
import 'package:marketplace/utilities/json/image_path_converter.dart';

part 'company_details_dto.freezed.dart';
part 'company_details_dto.g.dart';

@freezed
abstract class CompanyDetailsDto with _$CompanyDetailsDto {
  const factory CompanyDetailsDto({
    required int id,
    required String name,
    @Default(false) bool hasAccreditation,
    @Default('') String site,
    @Default([]) List<ValueDto> typeActivities,
    @Default('') String description,
    @ImagePathConverter() String? logo,
    @Default(0) int openProjectCount,
    @Default(0) int projectCount,
  }) = _CompanyDetailsDto;

  const CompanyDetailsDto._();

  factory CompanyDetailsDto.fromJson(Map<String, dynamic> json) =>
      _$CompanyDetailsDtoFromJson(json);

  CompanyDetailsModel toModel({
    required List<ProjectModel> projects,
    required bool isSubscribed,
  }) {
    return CompanyDetailsModel(
      id: id.toString(),
      title: name,
      hasAccreditation: hasAccreditation,
      logoUrl: logo ?? '',
      tags: typeActivities.map((e) => e.name).toList(),
      recruitingProjectsCount: openProjectCount,
      totalProjectsCount: projectCount,
      description: description,
      site: site,
      projects: projects,
      isSubscribed: isSubscribed,
    );
  }
}

@freezed
abstract class CompanyProjectsCountDto with _$CompanyProjectsCountDto {
  const factory CompanyProjectsCountDto({required int count}) =
      _CompanyProjectsCountDto;

  factory CompanyProjectsCountDto.fromJson(Map<String, dynamic> json) =>
      _$CompanyProjectsCountDtoFromJson(json);
}
