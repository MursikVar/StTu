import 'package:freezed_annotation/freezed_annotation.dart';

part 'project_company_model.freezed.dart';

@freezed
class ProjectCompanyModel with _$ProjectCompanyModel {
  const factory ProjectCompanyModel({
    required int id,
    required String title,
    required String logoUrl,
    required String description,
  }) = _ProjectCompanyModel;
}
