import 'package:dartx/dartx.dart';
import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:marketplace/features/curriculum/data/competency_dto.dart';
import 'package:marketplace/features/curriculum/data/curriculum_check_dto.dart';
import 'package:marketplace/features/curriculum/data/literature_list_dto.dart';
import 'package:marketplace/features/curriculum/data/loadings_dto.dart';
import 'package:marketplace/features/curriculum/models/subject_model.dart';

part 'curriculum_discipline_details_dto.freezed.dart';

part 'curriculum_discipline_details_dto.g.dart';

@Freezed(toJson: false)
abstract class CurriculumDisciplineDetailsDto with _$CurriculumDisciplineDetailsDto {
  const factory CurriculumDisciplineDetailsDto({
    @Default([]) List<CurriculumCheckDto> checks,
    @Default([]) List<CompetencyDto> competencies,
    required String department,
    required String downloadLink,
    required String educationForm,
    required LoadingsDto loadings,
    required LiteratureResultDto literature,
    @Default([]) List<int> semesters,
    required String title,
  }) = _CurriculumDisciplineDetailsDto;

  const CurriculumDisciplineDetailsDto._();

  factory CurriculumDisciplineDetailsDto.fromJson(Map<String, dynamic> json) =>
      _$CurriculumDisciplineDetailsDtoFromJson(json);

  SubjectModel toModel() {
    return SubjectModel(
      title: title,
      formOfEducation: educationForm.capitalize(),
      studyPeriod: semesters.sortedDescending().last.toString(),
      providingDepartment: department,
      literature: literature.toModel(),
      grades: checks.map((e) => e.toModel()).sortedBy((e) => e.semester),
      rangeOfWork: [
        ...loadings.semesters.map((e) => e.toModel()),
        loadings.total.toModel(),
      ],
      competencies: competencies.map((e) => e.toModel()).toList(),
      planLink: downloadLink,
    );
  }
}
