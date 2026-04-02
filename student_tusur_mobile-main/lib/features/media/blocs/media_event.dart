part of 'media_bloc.dart';

@freezed
class MediaEvent extends InfiniteListEvent with _$MediaEvent {
  @Implements<InfiniteListFetched>()
  const factory MediaEvent.fetched([
    @Default(MediaCategory.photo) MediaCategory category,
  ]) = _MediaFetched;

  const factory MediaEvent.refreshed([
    @Default(MediaCategory.photo) MediaCategory category,
  ]) = _MediaRefreshed;
}
