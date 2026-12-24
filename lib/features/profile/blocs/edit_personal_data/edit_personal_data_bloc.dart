import 'package:bloc/bloc.dart';
import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:injectable/injectable.dart';
import 'package:marketplace/features/profile/repositories/profile_repository.dart';
import 'package:marketplace/utilities/logger.dart';

part 'edit_personal_data_bloc.freezed.dart';
part 'edit_personal_data_event.dart';
part 'edit_personal_data_state.dart';

@injectable
class EditPersonalDataBloc
    extends Bloc<EditPersonalDataEvent, EditPersonalDataState> {
  final ProfileRepository _profileRepository;

  EditPersonalDataBloc(this._profileRepository)
      : super(const EditPersonalDataState.initial()) {
    on<_EditPersonalDataUpdated>(onUpdated);
  }

  Future<void> onUpdated(
    _EditPersonalDataUpdated event,
    Emitter<EditPersonalDataState> emit,
  ) async {
    try {
      emit(const EditPersonalDataState.loading());
      await _profileRepository.updateAbout(
        profileId: event.profileId,
        about: event.text,
      );
      emit(const EditPersonalDataState.success());
    } catch (e, s) {
      logger.severe('', e, s);
      emit(const EditPersonalDataState.failure());
    }
  }
}
