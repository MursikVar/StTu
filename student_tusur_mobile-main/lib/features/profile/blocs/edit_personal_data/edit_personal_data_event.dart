part of 'edit_personal_data_bloc.dart';

@freezed
abstract class EditPersonalDataEvent with _$EditPersonalDataEvent {
  const factory EditPersonalDataEvent.updated({
    required int profileId,
    required String text,
  }) = _EditPersonalDataUpdated;
}
