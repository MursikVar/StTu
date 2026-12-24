part of 'department_bloc.dart';


@freezed
abstract class DepartmentState with _$DepartmentState {
  const factory DepartmentState.loading(List<DepartmentModel> departments) = _DepartmentLoading;

  const factory DepartmentState.success(List<DepartmentModel> departments) = _DepartmentSuccess;

  const factory DepartmentState.failure(List<DepartmentModel> departments) = _DepartmentFailure;
}