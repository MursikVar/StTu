import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:marketplace/features/media/data/media_dto.dart';

part 'media_model.freezed.dart';

@freezed
abstract class MediaModel with _$MediaModel {
  const factory MediaModel({
    required String id,
    required String title,
    @Default('') String imageUrl,
    required DateTime date,
    required MediaCategory category,

    /// Количество фото или длительность видео
    @Default('') String mediaDescription,
    @Default('') String description,
    @Default('') String url,
    @Default('') String videoUrl,
    @Default([]) List<String> images,
  }) = _MediaModel;
}
