import 'package:freezed_annotation/freezed_annotation.dart';

part 'discipline_model.freezed.dart';

@freezed
abstract class DisciplineModel with _$DisciplineModel {
  const factory DisciplineModel({
    required String title,
    @Default('') String description,
    required double percent,
  }) = _DisciplineModel;
}
