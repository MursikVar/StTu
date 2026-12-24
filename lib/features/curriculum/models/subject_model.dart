import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:marketplace/features/competencies/models/competency_model.dart';

import 'literature_list_model.dart';
import 'subject_grade_model.dart';
import 'subject_range_of_work_model.dart';

part 'subject_model.freezed.dart';

@freezed
abstract class SubjectModel with _$SubjectModel {
  const factory SubjectModel({
    required String title,
    required String planLink,
    required String formOfEducation,
    required String studyPeriod,
    required String providingDepartment,
    required LiteratureListModel literature,
    required List<SubjectGradeModel> grades,
    required List<SubjectRangeOfWorkModel> rangeOfWork,
    required List<CompetencyModel> competencies,
  }) = _SubjectModel;
}
