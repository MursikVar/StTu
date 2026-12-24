import 'package:freezed_annotation/freezed_annotation.dart';

part 'subject_hours_dto.freezed.dart';
part 'subject_hours_dto.g.dart';

@Freezed(toJson: false)
abstract class SubjectHoursDto with _$SubjectHoursDto {
  const factory SubjectHoursDto({
    required String kind,
    required String title,
    required int hours,
  }) = _SubjectHoursDto;

  factory SubjectHoursDto.fromJson(Map<String, dynamic> json) =>
      _$SubjectHoursDtoFromJson(json);
}
