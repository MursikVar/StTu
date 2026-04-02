import 'package:injectable/injectable.dart';
import 'package:marketplace/features/attendance/models/attendance_model.dart';
import 'package:marketplace/features/attendance/models/day_attendance_model.dart';
import 'package:marketplace/features/attendance/models/discipline_model.dart';
import 'package:marketplace/features/attendance/models/missed_class_model.dart';
import 'package:marketplace/features/attendance/repositories/attendance_repository.dart';
import 'package:marketplace/features/curriculum/models/semester_model.dart';

@Injectable(as: AttendanceRepository, env: [Environment.test])
class FakeAttendanceRepository implements AttendanceRepository {
  @override
  Future<AttendanceModel> getAttendance({
    required DateTime educationStartDate,
    SemesterYearModel? selected,
  }) async {
    await Future.delayed(const Duration(milliseconds: 1000));

    final now = DateTime.now();

    return AttendanceModel(
      semesters: getSemesters(from: now, to: now),
      days: List.generate(
        10,
        (index) => DayAttendanceModel(
          percent: index * 10,
          dateTime: now,
        ),
      ),
      disciplines: List.generate(
        10,
        (index) => DisciplineModel(
          title: 'Title $index',
          percent: index * 10,
        ),
      ),
      missedClasses: List.generate(
        10,
        (index) => MissedClassModel(
          title: 'Title $index',
          type: 'Type $index',
          date: now,
        ),
      ),
    );
  }

  @override
  List<SemesterYearModel> getSemesters({
    required DateTime from,
    required DateTime to,
  }) {
    final currentYear = DateTime.now().year;

    return List.generate(
      10,
      (index) => SemesterYearModel(
        year: currentYear - index,
        type: switch (index.isOdd) {
          true => SemesterType.autumn,
          false => SemesterType.spring,
        },
      ),
    );
  }
}
