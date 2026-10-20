import 'package:freezed_annotation/freezed_annotation.dart';

part 'competency_model.freezed.dart';

@freezed
abstract class CompetencyModel with _$CompetencyModel {
  const factory CompetencyModel({
    int? id,
    @Default('') String code,
    required String description,
  }) = _CompetencyModel;
}
