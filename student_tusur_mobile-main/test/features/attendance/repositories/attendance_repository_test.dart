import 'package:flutter_test/flutter_test.dart';
import 'package:marketplace/features/attendance/data/sources/attendance_data_source.dart';
import 'package:marketplace/features/attendance/repositories/attendance_repository.dart';
import 'package:marketplace/features/curriculum/models/semester_model.dart';
import 'package:mocktail/mocktail.dart';

class MockAttendanceDataSource extends Mock implements AttendanceDataSource {}

void main() {
  late AttendanceDataSource dataSource;
  late AttendanceRepository repository;

  setUp(() {
    dataSource = MockAttendanceDataSource();
    repository = AttendanceRepositoryImpl(dataSource);
  });

  group('getSemesters', () {
    test(
      'should return two semesters for the period from 2020-09 to 2021-08-31',
      () async {
        final from = DateTime(2020, 9);
        final to = DateTime(2021, 8, 31);

        final semesters = repository.getSemesters(from: from, to: to);

        expect(semesters, [
          const SemesterYearModel(year: 2020, type: SemesterType.autumn),
          const SemesterYearModel(year: 2020, type: SemesterType.spring),
        ]);
      },
    );

    test(
      'should return three semesters for the period from 2020-09 to 2021-09',
      () async {
        final from = DateTime(2020, 9);
        final to = DateTime(2021, 9);

        final semesters = repository.getSemesters(from: from, to: to);

        expect(semesters, [
          const SemesterYearModel(year: 2020, type: SemesterType.autumn),
          const SemesterYearModel(year: 2020, type: SemesterType.spring),
          const SemesterYearModel(year: 2021, type: SemesterType.autumn),
        ]);
      },
    );

    test(
      'should return three semesters for the period from 2021-01 to 2022-08-31',
      () async {
        final from = DateTime(2021);
        final to = DateTime(2022, 8, 31);

        final semesters = repository.getSemesters(from: from, to: to);

        expect(semesters, [
          const SemesterYearModel(year: 2020, type: SemesterType.spring),
          const SemesterYearModel(year: 2021, type: SemesterType.autumn),
          const SemesterYearModel(year: 2021, type: SemesterType.spring),
        ]);
      },
    );

    test(
      'should return four semesters for the period from 2021-01 to 2022-09',
      () async {
        final from = DateTime(2021);
        final to = DateTime(2022, 9);

        final semesters = repository.getSemesters(from: from, to: to);

        expect(semesters, [
          const SemesterYearModel(year: 2020, type: SemesterType.spring),
          const SemesterYearModel(year: 2021, type: SemesterType.autumn),
          const SemesterYearModel(year: 2021, type: SemesterType.spring),
          const SemesterYearModel(year: 2022, type: SemesterType.autumn),
        ]);
      },
    );
  });
}
