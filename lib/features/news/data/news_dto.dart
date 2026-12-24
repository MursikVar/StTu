import 'package:json_annotation/json_annotation.dart';
import 'package:marketplace/features/news/models/news_model.dart';
import 'package:marketplace/shared/dto/image_dto.dart';

part 'news_dto.g.dart';

@JsonSerializable()
class NewsDto {
  final String slug;
  final String title;
  final String? preview;
  final DateTime date;

  const NewsDto({
    required this.slug,
    required this.title,
    this.preview,
    required this.date,
  });

  factory NewsDto.fromJson(Map<String, dynamic> json) {
    return _$NewsDtoFromJson(json);
  }

  NewsModel toModel() {
    return NewsModel(
      id: slug,
      title: title,
      date: date,
      imageUrl: preview ?? '',
    );
  }
}

@JsonSerializable()
class NewsDetailsDto extends NewsDto {
  final String annotation;
  final String content;
  final String url;
  final List<ImageDto> images;

  const NewsDetailsDto({
    required super.slug,
    required super.title,
    super.preview,
    required super.date,
    this.annotation = '',
    required this.content,
    required this.url,
    this.images = const [],
  });

  factory NewsDetailsDto.fromJson(Map<String, dynamic> json) {
    return _$NewsDetailsDtoFromJson(json);
  }

  @override
  NewsModel toModel() {
    return super.toModel().copyWith(
          annotation: annotation,
          description: content,
          url: url,
        );
  }
}
