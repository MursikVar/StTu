
import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:marketplace/features/profile/models/performance_semester_model.dart';

part 'performance_semesters_model.freezed.dart';

@freezed
abstract class PerformanceSemestersModel with _$PerformanceSemestersModel {
  const factory PerformanceSemestersModel({
    required List<PerformanceSemesterModel> models,
    required double average,
  }) = _PerformanceSemestersModel;
}
