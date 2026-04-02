import 'package:injectable/injectable.dart';
import 'package:marketplace/features/curriculum/models/semester_model.dart';
import 'package:marketplace/features/profile/models/average_grade_model.dart';
import 'package:marketplace/features/profile/models/average_grades_model.dart';
import 'package:marketplace/features/profile/models/performance_grade_model.dart';
import 'package:marketplace/features/profile/models/performance_semester_model.dart';
import 'package:marketplace/features/profile/models/performance_semesters_model.dart';
import 'package:marketplace/features/profile/models/performance_subject_model.dart';
import 'package:marketplace/features/profile/repositories/performance_repository.dart';

@Injectable(as: PerformanceRepository, env: [Environment.test])
class FakePerformanceRepository implements PerformanceRepository {
  @override
  Future<PerformanceSemestersModel> getSemesters(String id) async {
    await Future.delayed(const Duration(milliseconds: 1000));

    final grade = PerformanceGradeModel(
      status: GradeStatus.success,
      assessment: '5',
      type: 'КР',
    );

    final semester = PerformanceSemesterModel(
      semester: SemesterCourseModel(courseNumber: 1, type: SemesterType.autumn),
      subjects: [
        PerformanceSubjectModel(
          shortName: 'Математика',
          fullName: 'Математика ' * 5,
          firstControlTest: grade,
          secondControlTest: grade,
          exam: grade,
        )
      ],
    );
    return PerformanceSemestersModel(
      average: 4.32,
      models: [
        semester,
        semester.copyWith(
          semester: const SemesterCourseModel(
            courseNumber: 1,
            type: SemesterType.spring,
          ),
        ),
      ],
    );
  }

  @override
  Future<AverageGradesModel> getStatistics(String id) async {
    await Future.delayed(const Duration(milliseconds: 1000));

    return AverageGradesModel(
      grades: [
        AverageGradeModel(
          description: 'Средний балл за 1 семестр ' * 3,
          average: 4.32,
        ),
        const AverageGradeModel(
          description: 'Средний балл за 2 семестр',
          average: 4.72,
        ),
      ],
    );
  }
}
