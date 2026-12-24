import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:marketplace/features/companies/models/company_filters_model.dart';
import 'package:marketplace/features/profile/data/value_dto.dart';
import 'package:marketplace/shared/models/filter_item_model.dart';

part 'company_filters_dto.freezed.dart';

part 'company_filters_dto.g.dart';

@freezed
abstract class CompanyFiltersDto with _$CompanyFiltersDto {
  const factory CompanyFiltersDto({
    required List<ValueDto> projectStatuses,
    required List<ValueDto> typeActivities,
  }) = _CompanyFiltersDto;

  const CompanyFiltersDto._();

  factory CompanyFiltersDto.fromJson(Map<String, dynamic> json) =>
      _$CompanyFiltersDtoFromJson(json);

  CompanyFiltersModel toModel() {
    return CompanyFiltersModel(
      activityTypes: typeActivities
          .map((e) => FilterItemModel(id: e.id.toString(), title: e.name))
          .toList(),
    );
  }
}
