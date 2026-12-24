import 'package:freezed_annotation/freezed_annotation.dart';

import 'literature_model.dart';

part 'literature_list_model.freezed.dart';

@freezed
abstract class LiteratureListModel with _$LiteratureListModel {
  const factory LiteratureListModel({
    required List<LiteratureModel> primary,
    required List<LiteratureModel> additional,
    required List<LiteratureModel> teachingAids,
  }) = _LiteratureListModel;
}
