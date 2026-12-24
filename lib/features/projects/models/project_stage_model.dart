import 'package:freezed_annotation/freezed_annotation.dart';

part 'project_stage_model.freezed.dart';

@freezed
abstract class ProjectStageModel with _$ProjectStageModel {
  const factory ProjectStageModel({
    required String title,
    required DateTime startDate,
    required DateTime endDate,
  }) = _ProjectStageModel;
}
