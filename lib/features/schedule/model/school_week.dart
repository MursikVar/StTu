import 'package:dart_date/dart_date.dart';

import 'timesheet.dart';

/// Класс описывающий учебную неделю.
class SchoolWeek {
  /// Номер учебной недели
  final int number;

  /// Дата начала учебной недели
  final DateTime firstDay;

  /// Дата окончания учебной недели
  final DateTime lastDay;

  /// Ежедневное расписание сгруппированное по дням недели.
  final Map<int, TimeSheet> sheets;

  /// Признак того, что неделя является нечетной.
  final bool isOdd;

  SchoolWeek({
    required this.number,
    required this.firstDay,
    required this.lastDay,
    required this.isOdd,
    required this.sheets,
  });

  /// Признак того, что неделя является четной.
  bool get isEven => !isOdd;

  /// Возвращает дату начала и конца фактической недели без учета учебных дней
  Interval get week {
    final start = firstDay.startOfWeek;
    final end = lastDay.endOfWeek;
    return Interval(start, end);
  }

  /// Возвращает расписание на текущий день.
  TimeSheet? get today {
    final weekday = DateTime.now().startOfDay.weekday;
    if (weekday == DateTime.sunday) {
      return null;
    }
    return sheets[weekday];
  }

  /// Возвращает true если указанная дата находится в пределах текущей недели
  /// без учета учебных дней.
  bool contains(DateTime date) {
    return date.startOfDay.isWithinInterval(week);
  }
}

extension SchoolWeekListExtension on List<SchoolWeek> {
  /// Возвращает текущую неделю.
  SchoolWeek? get current {
    final today = DateTime.now().startOfDay;
    final weekIndex = indexWhere((e) => e.contains(today));
    return weekIndex >= 0 ? elementAt(weekIndex) : null;
  }
}
