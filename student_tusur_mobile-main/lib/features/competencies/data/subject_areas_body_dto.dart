import 'package:freezed_annotation/freezed_annotation.dart';

part 'subject_areas_body_dto.freezed.dart';
part 'subject_areas_body_dto.g.dart';

@Freezed(toJson: true)
abstract class SubjectAreasBodyDto with _$SubjectAreasBodyDto {

  @JsonSerializable(explicitToJson: true)
  const factory SubjectAreasBodyDto({
    required List<int> subjectAreas,
  }) = _SubjectAreasBodyDto;

  factory SubjectAreasBodyDto.fromJson(Map<String, dynamic> json) =>
      _$SubjectAreasBodyDtoFromJson(json);
}
