part of 'edit_personal_data_bloc.dart';

@freezed
class EditPersonalDataState with _$EditPersonalDataState {
  const factory EditPersonalDataState.initial() = _EditPersonalDataInitial;

  const factory EditPersonalDataState.loading() = _EditPersonalDataLoading;

  const factory EditPersonalDataState.success() = _EditPersonalDataSuccess;

  const factory EditPersonalDataState.failure() = _EditPersonalDataError;
}
