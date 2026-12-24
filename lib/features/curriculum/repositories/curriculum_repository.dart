import 'dart:collection';

import 'package:collection/collection.dart';
import 'package:injectable/injectable.dart';
import 'package:marketplace/features/curriculum/data/curriculum_discipline_dto.dart';
import 'package:marketplace/features/curriculum/data/sources/curriculum_data_source.dart';
import 'package:marketplace/features/curriculum/models/curriculum_model.dart';
import 'package:marketplace/features/curriculum/models/semester_model.dart';

abstract class CurriculumRepository {
  Future<CurriculumModel> getCurriculum({
    SemesterCourseModel? semester,
    required String groupId,
  });
}

@Injectable(as: CurriculumRepository)
class CurriculumRepositoryImpl implements CurriculumRepository {
  final CurriculumDataSource _dataSource;

  CurriculumRepositoryImpl(this._dataSource);

  late String _curriculumUrl;
  Map<SemesterCourseModel, List<CurriculumDisciplineDto>>? _semesterCurriculum;

  @override
  Future<CurriculumModel> getCurriculum({
    SemesterCourseModel? semester,
    required String groupId,
  }) async {
    if (_semesterCurriculum == null) {
      final data = (await _dataSource.getCurriculum(groupId)).data;
      _curriculumUrl = data.url;
      Map<int, List<CurriculumDisciplineDto>> group = groupBy(
        data.disciplines,
        (e) => e.semesterNumber,
      );
      // сортировка по номеру семестра
      group = SplayTreeMap.from(group, (a, b) => a.compareTo(b));

      _semesterCurriculum = group.map((semester, value) {
        return MapEntry(SemesterCourseModel.fromNumber(semester), value);
      });
    }

    final disciplines =
        _semesterCurriculum?[semester] ?? _semesterCurriculum!.values.last;

    return CurriculumModel(
      semesters: _semesterCurriculum!.keys.toList(),
      curriculumUrl: _curriculumUrl,
      disciplines: disciplines.map((e) => e.toModel()).toList(),
    );
  }
}
