import 'package:freezed_annotation/freezed_annotation.dart';

part 'news_model.freezed.dart';

@freezed
abstract class NewsModel with _$NewsModel {
  const factory NewsModel({
    required String id,
    required String title,
    required DateTime date,
    @Default('')
    String annotation,
    @Default('')
    String description,
    @Default('')
    String url,
    @Default('') String imageUrl,
  }) = _NewsModel;
}
