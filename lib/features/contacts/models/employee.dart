import 'package:freezed_annotation/freezed_annotation.dart';

import 'position.dart';

part 'employee.freezed.dart';

@freezed
abstract class EmployeeModel with _$EmployeeModel {
  const factory EmployeeModel({
    required String id,
    required String name,
    @Default('') String mainPosition,
    @Default([]) List<PositionModel> positions,
  }) = _EmployeeModel;
}