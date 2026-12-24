import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:marketplace/features/companies/models/company_model.dart';
import 'package:marketplace/features/profile/data/value_dto.dart';
import 'package:marketplace/utilities/json/image_path_converter.dart';

part 'company_list_item_dto.freezed.dart';
part 'company_list_item_dto.g.dart';

@freezed
abstract class CompanyListItemDto with _$CompanyListItemDto {
  const factory CompanyListItemDto({
    required int id,
    required String name,
    @Default(false) bool hasAccreditation,
    @ImagePathConverter() String? logo,
    @Default([]) List<ValueDto> typeActivities,
    @Default(0) int openProjectCount,
    @Default(0) int projectCount,
  }) = _CompanyListItemDto;

  const CompanyListItemDto._();

  factory CompanyListItemDto.fromJson(Map<String, dynamic> json) =>
      _$CompanyListItemDtoFromJson(json);

  CompanyModel toModel() {
    return CompanyModel(
      id: id.toString(),
      title: name,
      hasAccreditation: hasAccreditation,
      logoUrl: logo ?? '',
      tags: typeActivities.map((e) => e.name).toList(),
      recruitingProjectsCount: openProjectCount,
      totalProjectsCount: projectCount,
    );
  }
}
