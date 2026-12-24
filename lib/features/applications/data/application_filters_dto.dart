import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:marketplace/features/applications/models/application_filter_model.dart';
import 'package:marketplace/features/profile/data/value_dto.dart';

part 'application_filters_dto.g.dart';

@JsonSerializable()
class ApplicationFiltersDto {
  final List<ValueDto> companies;
  final List<ValueDto> roles;
  final List<ValueDto> statuses;

  const ApplicationFiltersDto({
    this.companies = const [],
    this.roles = const [],
    this.statuses = const [],
  });

  factory ApplicationFiltersDto.fromJson(Map<String, dynamic> json) {
    return _$ApplicationFiltersDtoFromJson(json);
  }

  ApplicationFilterModel toModel() {
    return ApplicationFilterModel(
      companies: companies.map((e) => e.toModel()).toList(),
      statuses: statuses.map((e) => e.toModel()).toList(),
      roles: roles.map((e) => e.toModel()).toList(),
    );
  }
}
