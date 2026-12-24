import 'package:flutter_test/flutter_test.dart';
import 'package:marketplace/features/curriculum/models/semester_model.dart';

void main() {
  test(
    'should transform number to correct semester',
    () async {
      expect(
        SemesterCourseModel.fromNumber(1),
        const SemesterCourseModel(courseNumber: 1, type: SemesterType.autumn),
      );
      expect(
        SemesterCourseModel.fromNumber(2),
        const SemesterCourseModel(courseNumber: 1, type: SemesterType.spring),
      );
      expect(
        SemesterCourseModel.fromNumber(3),
        const SemesterCourseModel(courseNumber: 2, type: SemesterType.autumn),
      );
      expect(
        SemesterCourseModel.fromNumber(4),
        const SemesterCourseModel(courseNumber: 2, type: SemesterType.spring),
      );
      expect(
        SemesterCourseModel.fromNumber(5),
        const SemesterCourseModel(courseNumber: 3, type: SemesterType.autumn),
      );
      expect(
        SemesterCourseModel.fromNumber(6),
        const SemesterCourseModel(courseNumber: 3, type: SemesterType.spring),
      );
      expect(
        SemesterCourseModel.fromNumber(7),
        const SemesterCourseModel(courseNumber: 4, type: SemesterType.autumn),
      );
      expect(
        SemesterCourseModel.fromNumber(8),
        const SemesterCourseModel(courseNumber: 4, type: SemesterType.spring),
      );
    },
  );
}
