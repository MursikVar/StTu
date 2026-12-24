import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:marketplace/features/curriculum/data/loadings_semester_dto.dart';

part 'loadings_dto.freezed.dart';
part 'loadings_dto.g.dart';

@Freezed(toJson: false)
abstract class LoadingsDto with _$LoadingsDto {
  const factory LoadingsDto({
    @Default([]) List<LoadingsSemesterDto> semesters,
    required LoadingsSemesterDto total,
  }) = _LoadingsDto;

  factory LoadingsDto.fromJson(Map<String, dynamic> json) =>
      _$LoadingsDtoFromJson(json);
}
