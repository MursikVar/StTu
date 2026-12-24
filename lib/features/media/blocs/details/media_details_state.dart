part of 'media_details_bloc.dart';

@freezed
class MediaDetailsState with _$MediaDetailsState {
  const factory MediaDetailsState.loading() = _MediaDetailsLoading;
  const factory MediaDetailsState.error() = _MediaDetailsError;
  const factory MediaDetailsState.success(MediaModel data) =
      MediaDetailsSuccess;
}
