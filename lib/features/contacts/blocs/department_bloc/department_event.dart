part of 'department_bloc.dart';

@freezed
class DepartmentEvent with _$DepartmentEvent {
  const factory DepartmentEvent.requestedList() = _DepartmentRequestedList;
  const factory DepartmentEvent.setPreloaded(List<DepartmentModel> preload) = _DepartmentSetPreloaded;
}