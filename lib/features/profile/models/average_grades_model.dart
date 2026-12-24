import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:marketplace/features/profile/models/average_grade_model.dart';

part 'average_grades_model.freezed.dart';

@freezed
abstract class AverageGradesModel with _$AverageGradesModel {
  const factory AverageGradesModel({
    required List<AverageGradeModel> grades,
  }) = _AveragesGradeModel;
}
