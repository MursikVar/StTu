import 'package:marketplace/features/schedule/model/class.dart';
import 'package:marketplace/features/schedule/model/time.dart';
import 'package:marketplace/features/schedule/model/time_interval.dart';
import 'package:marketplace/utilities/extensions/date_extensions.dart';

/// Класс описывающие расписание на день.
class TimeSheet {
  /// Дата расписания.
  final DateTime date;

  /// Список занятий организованных по интервалам.
  final Map<TimeInterval, ClassEntry> classes;

  TimeSheet({
    required this.date,
    required this.classes,
  });

  /// Возвращает занятие (если он есть) в указанный промежуток времени.
  ClassEntry? operator [](TimeInterval interval) {
    return classes[interval];
  }

  /// Возвращает общее время занятости на занятиях
  TimeInterval? get occupation {
    final intervals = classes.keys.toList();
    intervals.sort((a, b) => a.start.compareTo(b.start));
    if (intervals.isEmpty) return null;
    return TimeInterval(start: intervals.first.start, end: intervals.last.end);
  }

  /// Возвращает ближайшее занятие либо текущее проводимое.
  ClassEntry? get nearestClass {
    final intervals = classes.keys.toList();
    intervals.sort((a, b) => a.start.compareTo(b.start));

    final now = Time.fromDateTime(DateTime.now().toTomsk());
    ClassEntry? nearestClass;
    int minTimeSpan = 86400;

    for (var i = 0; i < intervals.length; i++) {
      final timeSpan = intervals[i].start.inSeconds - now.inSeconds;
      // Если временной интервал положительный и меньше минимального,
      // то текущее мероприятие становится ближайшим
      if (timeSpan > 0 && timeSpan < minTimeSpan) {
        nearestClass = this[intervals[i]];
        minTimeSpan = timeSpan;
      }
    }
    return nearestClass;
  }
}
