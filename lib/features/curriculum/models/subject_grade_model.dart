import 'package:freezed_annotation/freezed_annotation.dart';

part 'subject_grade_model.freezed.dart';

@freezed
abstract class SubjectGradeModel with _$SubjectGradeModel {
  const factory SubjectGradeModel({
    required String type,
    required String semester,
  }) = _SubjectGradeModel;
}
