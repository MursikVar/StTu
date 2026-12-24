import 'package:dartx/dartx.dart';
import 'package:json_annotation/json_annotation.dart';
import 'package:marketplace/features/contacts/data/dto/search_result_dto.dart';
import 'package:marketplace/features/contacts/models/department_details.dart';
import 'package:marketplace/shared/dto/contacts_dto.dart';
import 'package:marketplace/shared/models/filter_item_model.dart';

import 'division_dto.dart';

part 'subdivision_dto.g.dart';
part 'subdivision_responsible_dto.dart';

@JsonSerializable()
class SubdivisionDto {
  final int id;
  final String title;
  final SearchContactDto? contacts;
  final SubdivisionResponsibleDto? responsible;
  @JsonKey(defaultValue: [])
  final List<DivisionDto> subdivisions;
  @JsonKey(defaultValue: [])
  final List<SearchResultDto> employees;

  const SubdivisionDto({
    required this.id,
    required this.title,
    required this.employees,
    required this.responsible,
    required this.subdivisions,
    this.contacts,
  });

  factory SubdivisionDto.fromJson(Map<String, dynamic> json) {
    return _$SubdivisionDtoFromJson(json);
  }

  DepartmentDetailsModel toModel() {
    final employees = this.employees.map((e) => e.toModel()).toList();

    // Небольшой костыль т.к. на бэке ID ответственного это ID должности, а не сотрудника
    final responsible =
        employees.firstOrNullWhere((e) => e.name == this.responsible?.fullName);

    return DepartmentDetailsModel(
      id: id.toString(),
      title: title,
      address: contacts?.address ?? '',
      phones: contacts?.phones ?? [],
      inner: contacts?.innerCode?.toString() ?? '',
      emails: contacts?.emails ?? [],
      departmentResponsible: responsible == null
          ? null
          : FilterItemModel(id: responsible.id, title: responsible.name),
      site: contacts?.site ?? '',
      subdepartments: subdivisions.map((e) => e.toModel()).toList(),
      employees: employees,
    );
  }
}
