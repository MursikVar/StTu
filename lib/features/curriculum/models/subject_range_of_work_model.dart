import 'package:freezed_annotation/freezed_annotation.dart';

part 'subject_range_of_work_model.freezed.dart';

@freezed
abstract class SubjectRangeOfWorkModel with _$SubjectRangeOfWorkModel {
  const factory SubjectRangeOfWorkModel({
    required int? semester,

    /// Например: Практические занятия: 42 (часа)
    required Map<String, int> typeHours,
    required int totalHours,
  }) = _SubjectRangeOfWorkModel;
}
