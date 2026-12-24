import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:intl/intl.dart';
import 'package:marketplace/features/curriculum/data/author_dto.dart';
import 'package:marketplace/features/curriculum/models/literature_model.dart';

part 'literature_dto.freezed.dart';
part 'literature_dto.g.dart';

@freezed
abstract class LiteratureDto with _$LiteratureDto {
  const factory LiteratureDto({
    required int id,
    required String title,
    @Default(false) bool hasFullView,
    @Default('') String url,
    @Default('') String titleShort,
    int? year,
    int? volume,
    @Default('') String kind,
    @Default('') String annotation,
    @Default('') String content,
    @Default('') String downloadLink,
    @Default([]) List<AuthorDto> authors,
  }) = _LiteratureDto;

  const LiteratureDto._();

  factory LiteratureDto.fromJson(Map<String, dynamic> json) =>
      _$LiteratureDtoFromJson(json);

  LiteratureModel toModel() {
    return LiteratureModel(
      id: id.toString(),
      title: Bidi.stripHtmlIfNeeded(title),
      url: url,
      publicationYear: year == null ? '' : year.toString(),
      type: kind,
      description: annotation,
      content: content,
      downloadLink: downloadLink,
      author: authors.map((e) => e.toString()).join('\n'),
      pageCount: 0,
      hasFullView: hasFullView,
    );
  }
}
