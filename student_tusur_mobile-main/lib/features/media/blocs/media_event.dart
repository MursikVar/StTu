part of 'media_bloc.dart';

@freezed
abstract class MediaEvent extends InfiniteListEvent with _$MediaEvent {
  MediaEvent._();
  @Implements<InfiniteListFetched>()
   factory MediaEvent.fetched([
    @Default(MediaCategory.photo) MediaCategory category,
  ]) = _MediaFetched;

   factory MediaEvent.refreshed([
    @Default(MediaCategory.photo) MediaCategory category,
  ]) = _MediaRefreshed;
}
