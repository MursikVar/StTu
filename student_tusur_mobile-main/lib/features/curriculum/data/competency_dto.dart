import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:marketplace/features/competencies/models/competency_model.dart';

part 'competency_dto.freezed.dart';
part 'competency_dto.g.dart';

@freezed
abstract class CompetencyDto with _$CompetencyDto {
  const factory CompetencyDto({
    required String code,
    required String content,
  }) = _CompetencyDto;

  const CompetencyDto._();

  factory CompetencyDto.fromJson(Map<String, dynamic> json) =>
      _$CompetencyDtoFromJson(json);

  CompetencyModel toModel() {
    return CompetencyModel(code: code, description: content);
  }
}
