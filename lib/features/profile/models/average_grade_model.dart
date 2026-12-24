import 'package:freezed_annotation/freezed_annotation.dart';


part 'average_grade_model.freezed.dart';

@freezed
abstract class AverageGradeModel with _$AverageGradeModel {
  const factory AverageGradeModel({
    required String description,
    required double average,
  }) = _AverageGradeModel;
}
