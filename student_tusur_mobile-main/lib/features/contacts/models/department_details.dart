import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:marketplace/shared/models/filter_item_model.dart';

import 'department.dart';
import 'employee.dart';

part 'department_details.freezed.dart';

@freezed
abstract class DepartmentDetailsModel with _$DepartmentDetailsModel {
  const factory DepartmentDetailsModel({
    required String id,
    required String title,
    @Default('') String address,
    @Default([]) List<String> phones,
    @Default('') String inner,
    @Default([]) List<String> emails,
    FilterItemModel? departmentResponsible,
    @Default('') String site,
    @Default([]) List<DepartmentModel> subdepartments,
    @Default([]) List<EmployeeModel> employees,
  }) = _DepartmentDetailsModel;
}
