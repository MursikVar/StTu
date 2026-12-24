part of 'media_bloc.dart';

@Freezed(makeCollectionsUnmodifiable: false)
abstract class MediaState extends InfiniteListState<MediaModel> with _$MediaState {
  const factory MediaState({
    @Default(0) int page,
    required List<MediaModel> items,
    @Default(ListStatus.loading) ListStatus status,
    @Default(false) bool hasReachedMax,
    @Default(MediaCategory.photo) MediaCategory category,
    required CancelToken cancelToken,
  }) = _MediaState;

  const MediaState._();
}
