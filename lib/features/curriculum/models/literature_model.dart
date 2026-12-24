import 'package:freezed_annotation/freezed_annotation.dart';

part 'literature_model.freezed.dart';

@freezed
abstract class LiteratureModel with _$LiteratureModel {
  const factory LiteratureModel({
    required String id,
    required String title,
    required String url,
    @Default('') String downloadLink,
    @Default(0) int availableCount,
    @Default('') String description,
    required String author,
    required String publicationYear,
    required int pageCount,
    required String type,
    required String content,
    required bool hasFullView,
  }) = _LiteratureModel;
}
