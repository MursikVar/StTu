part of 'department_details_bloc.dart';

@freezed
abstract class DepartmentDetailsEvent with _$DepartmentDetailsEvent {
  const factory DepartmentDetailsEvent.requested(String id) = _DepartmentDetailsRequested;
}