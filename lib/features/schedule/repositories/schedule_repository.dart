import 'package:injectable/injectable.dart';
import 'package:intl/intl.dart';
import 'package:marketplace/features/schedule/data/sources/schedule_data_source.dart';
import 'package:marketplace/features/schedule/model/school_week.dart';
import 'package:marketplace/features/schedule/model/timesheet.dart';
import 'package:synchronized/synchronized.dart';

@lazySingleton
class ScheduleRepository {
  final _lock = Lock();
  String _cachedGroup = '';
  static final _dateFormat = DateFormat('y-M-d');
  final ScheduleDataSource _dataSource;
  List<SchoolWeek>? _cachedGroupSchedule;

  ScheduleRepository(this._dataSource);

  Future<List<SchoolWeek>> getGroupSchedule(String group) async {
    return _lock.synchronized(() async {
      if (_cachedGroup == group && group.isNotEmpty) {
        return _cachedGroupSchedule!;
      }

      final weeksResult = await _dataSource.getWeeks(group: group);
      final weeks = weeksResult.data.map((e) => e.toModel()).toList();
      weeks.sort((a, b) => a.number.compareTo(b.number));

      final timesheetsResult = await _dataSource.getGroupLessons(
        group: group,
        from: _dateFormat.format(weeks.first.firstDay),
        to: _dateFormat.format(weeks.last.lastDay),
      );

      for (final e in timesheetsResult.data) {
        final date = _dateFormat.parse(e.date);
        final week = weeks.firstWhere((x) => x.contains(date));
        final timesheet = TimeSheet(
          date: date,
          classes: e.toModel(),
        );
        week.sheets[date.weekday] = timesheet;
      }

      _cachedGroup = group;
      _cachedGroupSchedule = weeks;
      return weeks;
    });
  }

  Future<List<SchoolWeek>> getLecturerSchedule(
    String group,
    String lecturer,
  ) async {
    final weeksResult = await _dataSource.getWeeks(group: group);
    final weeks = weeksResult.data.map((e) => e.toModel()).toList();
    weeks.sort((a, b) => a.number.compareTo(b.number));

    final timesheetsResult = await _dataSource.getLecturerLessons(
      lecturer: lecturer,
      from: _dateFormat.format(weeks.first.firstDay),
      to: _dateFormat.format(weeks.last.lastDay),
    );

    for (final e in timesheetsResult.data) {
      final date = _dateFormat.parse(e.date);
      final week = weeks.firstWhere((x) => x.contains(date));
      final timesheet = TimeSheet(
        date: date,
        classes: e.toModel(),
      );
      week.sheets[date.weekday] = timesheet;
    }

    return weeks;
  }
}
