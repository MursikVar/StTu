import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:marketplace/features/profile/models/portfolio_model.dart';

part 'portfolio_dto.freezed.dart';
part 'portfolio_dto.g.dart';

@freezed
abstract class PortfolioDto with _$PortfolioDto {
  const factory PortfolioDto({
    required String title,
    required String link,
    @Default('') String grade,
    @Default('') String discipline,
    @Default('') String semester,

    /// Описание практики, например: "Ознакомительная практика"
    @Default('') String description,

    /// Плагиат (в %). Пример: 15
    @Default('') String plagiarism,

    /// Этап. Пример: Исследование
    @Default('') String stage,

    /// Ссылка для скачивания отзыва о работе
    @Default('') String reviewLink,

    /// Тип. Пример: Статья в журнале
    @Default('') String type,
  }) = _PortfolioDto;

  const PortfolioDto._();

  factory PortfolioDto.fromJson(Map<String, dynamic> json) =>
      _$PortfolioDtoFromJson(json);

  PortfolioModel toModel() {
    return PortfolioModel(
      title: title,
      link: link,
      grade: (double.tryParse(grade))?.toStringAsFixed(0) ?? grade,
      discipline: discipline,
      semester: semester,
      plagiarism: plagiarism,
      stage: stage,
      type: type,
      description: description,
      reviewLink: reviewLink,
    );
  }
}
