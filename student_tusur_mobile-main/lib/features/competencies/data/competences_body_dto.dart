import 'package:freezed_annotation/freezed_annotation.dart';

part 'competences_body_dto.freezed.dart';
part 'competences_body_dto.g.dart';

@Freezed(toJson: true)
abstract class CompetencesBodyDto with _$CompetencesBodyDto {

  @JsonSerializable(explicitToJson: true)
  const factory CompetencesBodyDto({
    required List<int> competencies,
  }) = _CompetencesBodyDto;

  factory CompetencesBodyDto.fromJson(Map<String, dynamic> json) =>
      _$CompetencesBodyDtoFromJson(json);
}
