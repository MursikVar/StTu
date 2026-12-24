import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:marketplace/features/projects/models/project_company_model.dart';
import 'package:marketplace/utilities/json/image_path_converter.dart';

part 'company_dto.freezed.dart';
part 'company_dto.g.dart';

@freezed
abstract class CompanyDto with _$CompanyDto {
  const factory CompanyDto({
    required int id,
    @ImagePathConverter() String? logo,
    required String name,
  }) = _CompanyDto;

  const CompanyDto._();

  factory CompanyDto.fromJson(Map<String, dynamic> json) =>
      _$CompanyDtoFromJson(json);

  ProjectCompanyModel toModel({bool isOrganizer = false}) {
    return ProjectCompanyModel(
      id: id,
      title: name,
      logoUrl: logo ?? '',
      description: isOrganizer ? 'Организатор' : 'Партнер',
    );
  }
}
