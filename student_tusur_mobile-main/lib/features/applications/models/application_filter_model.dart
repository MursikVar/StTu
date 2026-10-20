import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:marketplace/shared/models/filter_item_model.dart';

part 'application_filter_model.freezed.dart';

@freezed
abstract class ApplicationFilterModel with _$ApplicationFilterModel {
  static const ApplicationFilterModel empty = ApplicationFilterModel();

  const ApplicationFilterModel._();
  const factory ApplicationFilterModel({
    @Default([]) List<FilterItemModel> statuses,
    @Default([]) List<FilterItemModel> companies,
    @Default([]) List<FilterItemModel> roles,
  }) = _ApplicationFilterModel;

  bool get isEmpty {
    return this == empty;
  }

  int get count {
    int count = statuses.length;
    count += companies.length;
    count += roles.length;
    return count;
  }
}
