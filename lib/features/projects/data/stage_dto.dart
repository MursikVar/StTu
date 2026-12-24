import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:marketplace/features/projects/models/project_stage_model.dart';

part 'stage_dto.freezed.dart';
part 'stage_dto.g.dart';

@freezed
abstract class StageDto with _$StageDto {
  const factory StageDto({
    required int id,
    required String name,
    required DateTime startDate,
    required DateTime finishDate,
  }) = _StageDto;

  const StageDto._();

  factory StageDto.fromJson(Map<String, dynamic> json) =>
      _$StageDtoFromJson(json);

  ProjectStageModel toModel() {
    return ProjectStageModel(
      title: name,
      startDate: startDate,
      endDate: finishDate,
    );
  }
}
