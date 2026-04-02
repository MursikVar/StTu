import 'package:collection/collection.dart';
import 'package:injectable/injectable.dart';
import 'package:marketplace/features/curriculum/models/semester_model.dart';
import 'package:marketplace/features/profile/data/dto/grade_disciplines_dto.dart';
import 'package:marketplace/features/profile/data/sources/performance_data_source.dart';
import 'package:marketplace/features/profile/models/average_grades_model.dart';
import 'package:marketplace/features/profile/models/performance_grade_model.dart';
import 'package:marketplace/features/profile/models/performance_semester_model.dart';
import 'package:marketplace/features/profile/models/performance_semesters_model.dart';
import 'package:marketplace/features/profile/models/performance_subject_model.dart';
import 'package:marketplace/features/user/repositories/user_repository.dart';

abstract class PerformanceRepository {
  Future<PerformanceSemestersModel> getSemesters(String id);

  Future<AverageGradesModel> getStatistics(String id);
}

@Injectable(as: PerformanceRepository, env: [Environment.prod, Environment.dev])
class PerformanceRepositoryImpl implements PerformanceRepository {
  final PerformanceDataSource _source;
  final UserRepository _userRepository;

  PerformanceRepositoryImpl(this._source, this._userRepository);

  final _semesterDisciplines =
      <SemesterCourseModel, List<PerformanceSubjectModel>>{};

  @override
  Future<AverageGradesModel> getStatistics(String id) async {
    final result = await _source.getGradeStatistics(id);
    return AverageGradesModel(
      grades: result.data.map((e) => e.toModel()).toList(),
    );
  }

  @override
  Future<PerformanceSemestersModel> getSemesters(String id) async {
    final result = await _source.getDisciplineGrades(id);

    if (_semesterDisciplines.isEmpty) {
      _groupDisciplinesBySemesters(result.data);
    }

    final models = <PerformanceSemesterModel>[];
    _semesterDisciplines.forEach((key, list) {
      models.add(PerformanceSemesterModel(semester: key, subjects: list));
    });

    return PerformanceSemestersModel(
      models: models,
      average: result.data.average,
    );
  }

  void _groupDisciplinesBySemesters(GradeDisciplinesDto data) {
    final userCourse = _userRepository.user!.course;

    for (final discipline in data.disciplines) {
      for (final s in discipline.semesters) {
        final key = SemesterCourseModel.fromNumber(s.number);

        final isSameCourse = key.courseNumber == userCourse;
        final isSpring = key.type == SemesterType.spring;
        final nowIsAutumn = DateTime.now().month >= 9;

        final isFutureCourse = key.courseNumber > userCourse;
        if ((isSameCourse && isSpring && nowIsAutumn) || isFutureCourse) {
          continue;
        }

        if (!_semesterDisciplines.containsKey(key)) {
          _semesterDisciplines[key] = [];
        }

        _semesterDisciplines.update(key, (list) {
          // kt_1, kt_2, exam/qualification_with_mark/qualification
          final first = s.marks.firstWhereOrNull((e) => e.kind == 'kt_1');
          final second = s.marks.firstWhereOrNull((e) => e.kind == 'kt_2');
          final exam = s.marks
              .firstWhereOrNull((e) => e.kind != 'kt_1' && e.kind != 'kt_2');

          final empty = PerformanceGradeModel(
            status:
                s.needToStudy ? GradeStatus.unknown : GradeStatus.notRequired,
            assessment: '–',
            type: '',
          );

          final subject = PerformanceSubjectModel(
            shortName: discipline.abbr,
            fullName: discipline.title,
            firstControlTest:
                first?.toModel(needToStudy: s.needToStudy) ?? empty,
            secondControlTest:
                second?.toModel(needToStudy: s.needToStudy) ?? empty,
            exam: exam?.toModel(needToStudy: s.needToStudy) ?? empty,
          );

          list.add(subject);
          return list;
        });
      }
    }

    _semesterDisciplines.forEach((semester, list) {
      list.sortBy((element) => element.fullName);
    });
  }
}
