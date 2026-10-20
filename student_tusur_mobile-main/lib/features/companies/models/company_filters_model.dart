import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:marketplace/shared/models/filter_item_model.dart';

part 'company_filters_model.freezed.dart';

@freezed
abstract class CompanyFiltersModel with _$CompanyFiltersModel {
  const factory CompanyFiltersModel({
    @Default([]) List<FilterItemModel> activityTypes,
    @Default(false) bool underRecruitment,
    @Default(false) bool hasAccreditation,
  }) = _CompanyFiltersModel;

  const CompanyFiltersModel._();

  bool get isEmpty => this == const CompanyFiltersModel();

  int get count {
    int count = activityTypes.length;

    if (underRecruitment) count++;
    if (hasAccreditation) count++;
    return count;
  }
}
