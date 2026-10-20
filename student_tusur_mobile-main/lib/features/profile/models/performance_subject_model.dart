import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:marketplace/features/profile/models/performance_grade_model.dart';

part 'performance_subject_model.freezed.dart';

@freezed
abstract class PerformanceSubjectModel with _$PerformanceSubjectModel {
  const factory PerformanceSubjectModel({
    required String shortName,
    required String fullName,
    required PerformanceGradeModel firstControlTest,
    required PerformanceGradeModel secondControlTest,
    required PerformanceGradeModel exam,
  }) = _PerformanceSubjectModel;
}