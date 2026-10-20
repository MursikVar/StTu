import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:marketplace/features/projects/models/project_model.dart';

part 'company_details_model.freezed.dart';

@freezed
abstract class CompanyDetailsModel with _$CompanyDetailsModel {
  const factory CompanyDetailsModel({
    required String id,
    @Default(false) bool isSubscribed,
    required String title,
    required int recruitingProjectsCount,
    required int totalProjectsCount,
    @Default(false) bool hasAccreditation,
    @Default([]) List<String> tags,
    @Default('') String logoUrl,
    @Default('') String description,
    @Default('') String site,
    @Default([]) List<ProjectModel> projects,
  }) = _CompanyDetailsModel;
}
