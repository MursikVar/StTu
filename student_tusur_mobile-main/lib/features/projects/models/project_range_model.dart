import 'package:freezed_annotation/freezed_annotation.dart';

part 'project_range_model.freezed.dart';
part 'project_range_model.g.dart';

@freezed
abstract class ProjectRangeModel with _$ProjectRangeModel {
  const factory ProjectRangeModel({
    @Default(1) int from,
    @Default(24) int to,
  }) = _ProjectRangeModel;

  factory ProjectRangeModel.fromJson(Map<String, dynamic> json) =>
      _$ProjectRangeModelFromJson(json);
}
