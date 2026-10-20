import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:marketplace/features/curriculum/data/literature_dto.dart';
import 'package:marketplace/features/curriculum/models/literature_list_model.dart';

part 'literature_list_dto.freezed.dart';

part 'literature_list_dto.g.dart';

@freezed
abstract class LiteratureResultDto with _$LiteratureResultDto {
  const factory LiteratureResultDto({
    @Default([]) List<LiteratureDto> main,
    @Default([]) List<LiteratureDto> additional,
    @JsonKey(name: 'study_guide') @Default([]) List<LiteratureDto> studyGuide,
  }) = _LiteratureResultDto;

  const LiteratureResultDto._();

  factory LiteratureResultDto.fromJson(Map<String, dynamic> json) =>
      _$LiteratureResultDtoFromJson(json);

  LiteratureListModel toModel() {
    return LiteratureListModel(
      primary: main.map((e) => e.toModel()).toList(),
      additional: additional.map((e) => e.toModel()).toList(),
      teachingAids: studyGuide.map((e) => e.toModel()).toList(),
    );
  }
}
