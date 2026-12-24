import 'package:bloc/bloc.dart';
import 'package:dio/dio.dart';
import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:injectable/injectable.dart';
import 'package:marketplace/features/media/data/media_dto.dart';
import 'package:marketplace/features/media/models/media_model.dart';
import 'package:marketplace/features/media/repositories/media_repository.dart';
import 'package:marketplace/shared/blocs/infinite_list_bloc.dart';
import 'package:marketplace/utilities/logger.dart';

part 'media_bloc.freezed.dart';
part 'media_event.dart';
part 'media_state.dart';

@injectable
class MediaBloc extends Bloc<MediaEvent, MediaState> {
  final MediaRepository _mediaRepository;

  MediaBloc(this._mediaRepository)
      : super(MediaState(cancelToken: CancelToken(), items: [])) {
    on<_MediaFetched>(_onFetched);
    on<_MediaRefreshed>(_onRefreshed);
  }

  Future<void> _onFetched(
    _MediaFetched event,
    Emitter<MediaState> emit,
  ) async {
    emit(state.copyWith(status: ListStatus.loading, category: event.category));
    await _emitLoading(emit, event.category);
  }

  Future<void> _onRefreshed(
    _MediaRefreshed event,
    Emitter<MediaState> emit,
  ) async {
    if (!state.cancelToken.isCancelled) {
      state.cancelToken.cancel();
    }

    emit(
      state.copyWith(
        status: ListStatus.loading,
        items: [],
        hasReachedMax: false,
        category: event.category,
        page: 0,
        cancelToken: CancelToken(),
      ),
    );
    await _emitLoading(emit, event.category);
  }

  Future<void> _emitLoading(
    Emitter<MediaState> emit,
    MediaCategory category,
  ) async {
    try {
      final loaded = await _mediaRepository.getMedia(
        category: category,
        page: state.page + 1,
        cancelToken: state.cancelToken,
      );

      emit(state.copyWith(
        status: ListStatus.success,
        page: loaded.currentPage,
        hasReachedMax: loaded.isLast,
        items: List.of(state.items)..addAll(loaded.items),
      ));
    } catch (e) {
      if (e is DioError && CancelToken.isCancel(e)) {
        return; // ignore cancellation
      }

      logger.severe('', e);
      emit(state.copyWith(status: ListStatus.failure));
    }
  }
}
