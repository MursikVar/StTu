import 'dart:async';

import 'package:bloc/bloc.dart';
import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:injectable/injectable.dart';
import 'package:marketplace/features/media/data/media_dto.dart';
import 'package:marketplace/features/media/models/media_model.dart';
import 'package:marketplace/features/media/repositories/media_repository.dart';

part 'media_details_bloc.freezed.dart';
part 'media_details_event.dart';
part 'media_details_state.dart';

@injectable
class MediaDetailsBloc extends Bloc<MediaDetailsEvent, MediaDetailsState> {
  final MediaRepository _mediaRepository;

  MediaDetailsBloc(
    this._mediaRepository,
  ) : super(const MediaDetailsState.loading()) {
    on<_MediaDetailsLoaded>(_onLoaded);
  }

  Future<void> _onLoaded(
    MediaDetailsEvent event,
    Emitter<MediaDetailsState> emit,
  ) async {
    try {
      emit(const MediaDetailsState.loading());
      final model = await _mediaRepository.getMediaDetails(
        category: event.category,
        id: event.id,
      );
      emit(MediaDetailsState.success(model));
    } catch (e) {
      emit(const MediaDetailsState.error());
    }
  }
}
