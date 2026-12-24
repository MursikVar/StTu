import 'package:freezed_annotation/freezed_annotation.dart';

part 'company_model.freezed.dart';

@freezed
abstract class CompanyModel with _$CompanyModel {
  const factory CompanyModel({
    required String id,
    required String title,
    required int recruitingProjectsCount,
    required int totalProjectsCount,
    @Default(false) bool hasAccreditation,
    @Default([]) List<String> tags,
    @Default('') String logoUrl,
  }) = _CompanyModel;
}
