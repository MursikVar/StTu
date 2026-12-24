import 'package:bloc/bloc.dart';
import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:injectable/injectable.dart';
import 'package:marketplace/features/profile/models/profile_model.dart';
import 'package:marketplace/features/profile/repositories/profile_repository.dart';

part 'public_profile_bloc.freezed.dart';
part 'public_profile_event.dart';
part 'public_profile_state.dart';

@injectable
class PublicProfileBloc extends Bloc<PublicProfileEvent, PublicProfileState> {
  final ProfileRepository _profileRepository;

  PublicProfileBloc(this._profileRepository)
      : super(const PublicProfileState.loading()) {
    on<_PublicProfileFetched>(_onFetched);
    on<_PublicProfileHideHint>(_onHideHint);
  }

  Future<void> _onFetched(
    _PublicProfileFetched event,
    Emitter<PublicProfileState> emit,
  ) async {
    try {
      emit(const PublicProfileState.loading());
      ProfileModel profile = await _profileRepository.getProfile(event.id);

      /// Скрываем поля, которые не должны отображаться в публичном профиле
      profile = profile.copyWith(
        formOfEducation: '',
        gradeBookNumber: '',
        document: '',
        relatives: [],
      );

      final showHint = await _profileRepository.shouldShowPublicProfileHint();
      emit(PublicProfileState.success(profile, showHint: showHint));
    } catch (e) {
      emit(const PublicProfileState.failure());
    }
  }

  Future<void> _onHideHint(
    _PublicProfileHideHint event,
    Emitter<PublicProfileState> emit,
  ) async {
    state.whenOrNull(
      success: (profile, showHint) {
        _profileRepository.hidePublicProfileHint();
        emit(PublicProfileState.success(profile, showHint: false));
      },
    );
  }
}
