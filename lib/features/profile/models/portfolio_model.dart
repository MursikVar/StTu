import 'package:freezed_annotation/freezed_annotation.dart';

part 'portfolio_model.freezed.dart';

@freezed
abstract class PortfolioResultModel with _$PortfolioResultModel {
  const factory PortfolioResultModel({
    @Default([]) List<PortfolioModel> courseProjects,
    @Default([]) List<PortfolioModel> practices,
    @Default([]) List<PortfolioModel> essays,
    @Default([]) List<PortfolioModel> groupProjectTraining,
    @Default([]) List<PortfolioModel> scientificActivityResults,
    @Default([]) List<PortfolioModel> finalQualifyingWorks,
  }) = _PortfolioResultModel;

  const PortfolioResultModel._();

  bool get isEmpty =>
      courseProjects.isEmpty &&
      practices.isEmpty &&
      essays.isEmpty &&
      groupProjectTraining.isEmpty &&
      scientificActivityResults.isEmpty &&
      finalQualifyingWorks.isEmpty;
}

@freezed
abstract class PortfolioModel with _$PortfolioModel {
  const factory PortfolioModel({
    required String title,
    required String link,
    @Default('') String reviewLink,
    @Default('') String description,
    @Default('') String discipline,
    @Default('') String grade,
    @Default('') String semester,
    @Default('') String type,
    @Default('') String stage,
    @Default('') String plagiarism,
  }) = _PortfolioModel;
}
