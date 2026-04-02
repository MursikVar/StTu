import 'package:json_annotation/json_annotation.dart';
import 'package:marketplace/features/media/models/media_model.dart';
import 'package:marketplace/shared/dto/image_dto.dart';

part 'media_dto.g.dart';

enum MediaCategory {
  video,
  photo;

  String toJson() => name;
}

@JsonSerializable(createToJson: false)
class MediaDto {
  final String slug;
  final String title;
  final String? preview;
  final DateTime date;
  final MediaCategory category;
  final int photoCount;

  const MediaDto({
    required this.slug,
    required this.title,
    this.preview,
    required this.date,
    required this.category,
    this.photoCount = 0,
  });

  factory MediaDto.fromJson(Map<String, dynamic> json) =>
      _$MediaDtoFromJson(json);

  MediaModel toModel() {
    return MediaModel(
      id: slug,
      title: title,
      imageUrl: preview ?? '',
      date: date,
      category: category,
      mediaDescription: category == MediaCategory.photo && photoCount > 0
          ? photoCount.toString()
          : '',
    );
  }
}

@JsonSerializable(createToJson: false)
class MediaDetailsDto extends MediaDto {
  final String? content;
  final String url;
  final String? videoUrl;
  final List<ImageDto> images;

  MediaDetailsDto({
    required super.slug,
    required super.title,
    super.preview,
    required super.date,
    required super.category,
    required super.photoCount,
    this.content,
    required this.url,
    this.videoUrl,
    this.images = const [],
  });

  factory MediaDetailsDto.fromJson(Map<String, dynamic> json) =>
      _$MediaDetailsDtoFromJson(json);

  @override
  MediaModel toModel() {
    return super.toModel().copyWith(
          description: content ?? '',
          url: url,
          videoUrl: videoUrl ?? '',
          images: images.map((e) => e.url).toList(),
        );
  }
}
