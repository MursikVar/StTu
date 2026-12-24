import 'package:bloc/bloc.dart';
import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:injectable/injectable.dart';
import 'package:marketplace/features/profile/models/profile_model.dart';
import 'package:marketplace/features/profile/repositories/profile_repository.dart';
import 'package:marketplace/features/profile/service/file_picker_service.dart';
import 'package:marketplace/utilities/logger.dart';

part 'personal_bloc.freezed.dart';
part 'personal_event.dart';
part 'personal_state.dart';

@injectable
class PersonalBloc extends Bloc<PersonalEvent, PersonalState> {
  final ProfileRepository _profileRepository;
  final FilePickerService _filePickerService;

  PersonalBloc(
    this._profileRepository,
    this._filePickerService,
  ) : super(const PersonalState()) {
    on<_PersonalRequested>(_onRequested);
    on<_PersonalHideHint>(_onHideHint);
    on<_PersonalUpdateAbout>(_onUpdateAbout);
  }

  Future<void> _onRequested(
    _PersonalRequested event,
    Emitter<PersonalState> emit,
  ) async {
    try {
      emit(state.copyWith(
        isLoading: true,
        error: null,
      ));
      final profile = await _profileRepository.getProfile(event.profileId);
      final showHint = await _profileRepository.shouldShowPersonalProfileHint();
      emit(state.copyWith(
        isLoading: false,
        showHint: showHint,
        profile: profile,
      ));
    } catch (e, s) {
      logger.severe('', e, s);
      emit(state.copyWith(error: '', isLoading: false));
    }
  }

  Future<void> _onHideHint(
    _PersonalHideHint event,
    Emitter<PersonalState> emit,
  ) async {
    _profileRepository.hidePersonalProfileHint();
    emit(state.copyWith(showHint: false));
  }

  Future<void> _onUpdateAbout(
    _PersonalUpdateAbout event,
    Emitter<PersonalState> emit,
  ) async {
    emit(state.copyWith.profile!.call(about: event.text));
  }
}
