import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:marketplace/features/competencies/models/competency_model.dart';

part 'competencies_result_model.freezed.dart';

@freezed
abstract class CompetenciesResultModel with _$CompetenciesResultModel {
  const factory CompetenciesResultModel({
    @Default([]) List<CompetencyModel> skills,
    @Default([]) List<CompetencyModel> subjectAreas,
  }) = _CompetenciesResultModel;

  const CompetenciesResultModel._();

  bool get isEmpty => skills.isEmpty && subjectAreas.isEmpty;
}
