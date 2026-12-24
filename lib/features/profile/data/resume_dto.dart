import 'package:freezed_annotation/freezed_annotation.dart';

part 'resume_dto.freezed.dart';
part 'resume_dto.g.dart';

@freezed
abstract class ResumeDto with _$ResumeDto {
  const factory ResumeDto({
    @Default('') String about,
    required int contingentPersonId,
    @Default(false) bool isFullFeedback,
    @Default('') String resume,
  }) = _ResumeDto;

  factory ResumeDto.fromJson(Map<String, dynamic> json) =>
      _$ResumeDtoFromJson(json);
}
