part of 'media_details_bloc.dart';

@freezed
abstract class MediaDetailsEvent with _$MediaDetailsEvent {
  const factory MediaDetailsEvent.loaded(
    String id,
    MediaCategory category,
  ) = _MediaDetailsLoaded;
}
