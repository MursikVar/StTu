part of 'public_profile_bloc.dart';

@freezed
class PublicProfileEvent with _$PublicProfileEvent {
  const factory PublicProfileEvent.fetched(int id) = _PublicProfileFetched;

  const factory PublicProfileEvent.hideHint() = _PublicProfileHideHint;
}
