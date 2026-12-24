import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:marketplace/features/profile/data/portfolio_dto.dart';
import 'package:marketplace/features/profile/models/portfolio_model.dart';

part 'portfolio_result_dto.freezed.dart';
part 'portfolio_result_dto.g.dart';

@freezed
abstract class PortfolioResultDto with _$PortfolioResultDto {
  const factory PortfolioResultDto({
    @Default([]) List<PortfolioDto> courseWorkList,
    @Default([]) List<PortfolioDto> practiceList,
    @Default([]) List<PortfolioDto> essayList,
    @Default([]) List<PortfolioDto> diplomaList,
    @Default([]) List<PortfolioDto> gpoList,
    @Default([]) List<PortfolioDto> eduList,
  }) = _PortfolioResultDto;

  const PortfolioResultDto._();

  factory PortfolioResultDto.fromJson(Map<String, dynamic> json) =>
      _$PortfolioResultDtoFromJson(json);

  PortfolioResultModel toModel() {
    return PortfolioResultModel(
      courseProjects: courseWorkList.map((e) => e.toModel()).toList(),
      practices: practiceList.map((e) => e.toModel()).toList(),
      essays: essayList.map((e) => e.toModel()).toList(),
      finalQualifyingWorks: diplomaList.map((e) => e.toModel()).toList(),
      groupProjectTraining: gpoList.map((e) => e.toModel()).toList(),
      scientificActivityResults: eduList.map((e) => e.toModel()).toList(),
    );
  }
}
