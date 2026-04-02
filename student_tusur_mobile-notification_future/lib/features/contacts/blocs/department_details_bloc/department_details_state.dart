part of 'department_details_bloc.dart';

@freezed
class DepartmentDetailsState with _$DepartmentDetailsState {
  const factory DepartmentDetailsState.loading() = _DepartmentLoading;

  const factory DepartmentDetailsState.success(
    DepartmentDetailsModel department,
  ) = _DepartmentSuccess;

  const factory DepartmentDetailsState.failure() = _DepartmentFailure;
}
