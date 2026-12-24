part of 'public_profile_bloc.dart';

@freezed
class PublicProfileState with _$PublicProfileState {
  const factory PublicProfileState.loading() = _PublicProfileLoading;

  const factory PublicProfileState.failure() = _PublicProfileFailure;

  const factory PublicProfileState.success(
    ProfileModel profile, {
    required bool showHint,
  }) = PublicProfileLoaded;
}
