import 'package:injectable/injectable.dart';
import 'package:marketplace/features/attendance/data/day_attendance_dto.dart';
import 'package:marketplace/features/attendance/data/discipline_dto.dart';
import 'package:marketplace/features/attendance/data/missed_class_dto.dart';
import 'package:marketplace/features/attendance/data/sources/attendance_data_source.dart';
import 'package:marketplace/features/attendance/models/attendance_model.dart';
import 'package:marketplace/features/curriculum/models/semester_model.dart';
import 'package:marketplace/shared/dto/result.dart';

abstract class AttendanceRepository {
  Future<AttendanceModel> getAttendance({
    required DateTime educationStartDate,
    SemesterYearModel? selected,
  });

  List<SemesterYearModel> getSemesters({
    required DateTime from,
    required DateTime to,
  });
}

@Injectable(as: AttendanceRepository, env: [Environment.prod, Environment.dev])
class AttendanceRepositoryImpl implements AttendanceRepository {
  final AttendanceDataSource _dataSource;

  AttendanceRepositoryImpl(this._dataSource);

  @override
  Future<AttendanceModel> getAttendance({
    required DateTime educationStartDate,
    SemesterYearModel? selected,
  }) async {
    final semesters = getSemesters(
      from: educationStartDate,
      to: DateTime.now(),
    );
    final semester = selected ?? semesters.last;

    final DateTime to;
    final DateTime from;
    if (semester.type == SemesterType.autumn) {
      to = DateTime(semester.year, 12, 31);
      from = DateTime(semester.year, 9);
    } else {
      to = DateTime(semester.year + 1, 8, 31);
      from = DateTime(semester.year + 1, 1);
    }

    final result = await Future.wait([
      _dataSource.getByDate(dateFrom: from, dateTo: to),
      _dataSource.getMissedClasses(dateFrom: from, dateTo: to),
      _dataSource.getByDiscipline(dateFrom: from, dateTo: to),
    ]);

    final attendance = result[0] as Result<List<DayAttendanceDto>>;
    final missedClasses = result[1] as Result<List<MissedClassDto>>;
    final disciplines = result[2] as Result<List<DisciplineDto>>;

    attendance.data.sort((a, b) => a.date.compareTo(b.date));
    missedClasses.data.sort((a, b) => b.date.compareTo(a.date));

    return AttendanceModel(
      semesters: semesters,
      days: attendance.data.map((e) => e.toModel()).toList(),
      disciplines: disciplines.data.map((e) => e.toModel()).toList(),
      missedClasses: missedClasses.data.map((e) => e.toModel()).toList(),
    );
  }

  /// Высчитывает семестры с начала обучения
  /// Осенний семестр включает в себя даты с 1 сентября по 31 декабря,
  /// Весенний – с 1 января по 31 августа, относится к тому же году,
  /// что и осенний семестр
  @override
  List<SemesterYearModel> getSemesters({
    required DateTime from,
    required DateTime to,
  }) {
    final List<SemesterYearModel> semesters = [];

    for (int year = from.year; year <= to.year; year++) {
      final autumn = SemesterYearModel(year: year, type: SemesterType.autumn);
      final spring =
          SemesterYearModel(year: year - 1, type: SemesterType.spring);

      if (year > from.year && year < to.year) {
        semesters.addAll([spring, autumn]);
      } else if (year == from.year) {
        if (from.month >= 1 && from.month < 9) semesters.add(spring);
        if (from.isBefore(to)) semesters.add(autumn);
      } else if (year == to.year) {
        if (to.month >= 1) semesters.add(spring);
        if (to.month >= 9) semesters.add(autumn);
      }
    }

    return semesters;
  }
}
