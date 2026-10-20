import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:marketplace/features/curriculum/models/semester_model.dart';

import 'performance_subject_model.dart';

part 'performance_semester_model.freezed.dart';

@Freezed(makeCollectionsUnmodifiable: false)
abstract class PerformanceSemesterModel with _$PerformanceSemesterModel {
  const factory PerformanceSemesterModel({
    required SemesterCourseModel semester,
    required List<PerformanceSubjectModel> subjects,
  }) = _PerformanceSemesterModel;
}
