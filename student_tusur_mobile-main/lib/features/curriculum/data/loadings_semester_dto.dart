import 'package:collection/collection.dart';
import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:marketplace/features/curriculum/data/subject_hours_dto.dart';
import 'package:marketplace/features/curriculum/models/subject_range_of_work_model.dart';

part 'loadings_semester_dto.freezed.dart';

part 'loadings_semester_dto.g.dart';

@Freezed(toJson: false)
abstract class LoadingsSemesterDto with _$LoadingsSemesterDto {
  const factory LoadingsSemesterDto({
    int? semesterNumber,
    @Default([]) List<SubjectHoursDto> list,
    required int totalHours,
  }) = _LoadingsSemesterDto;

  const LoadingsSemesterDto._();

  factory LoadingsSemesterDto.fromJson(Map<String, dynamic> json) =>
      _$LoadingsSemesterDtoFromJson(json);

  SubjectRangeOfWorkModel toModel() {
    final hours = groupBy<SubjectHoursDto, String>(list, (e) => e.title)
        .map((key, value) => MapEntry(key, value.map((e) => e.hours).sum));

    return SubjectRangeOfWorkModel(
      semester: semesterNumber,
      typeHours: hours,
      totalHours: totalHours,
    );
  }
}
