import 'package:dart_date/dart_date.dart';
import 'package:flutter/material.dart';
import 'package:hive/hive.dart';
import 'package:marketplace/di/injector.dart';
import 'package:marketplace/features/schedule/model/school_week.dart';
import 'package:marketplace/features/schedule/widgets/schedule_format.dart';
import 'package:table_calendar/table_calendar.dart';

const _kPairKey = 'scheduleFormat';

class ScheduleViewController extends ChangeNotifier {
  /// Список учебных недель по которым пользователь может осуществлять навигацию.
  final List<SchoolWeek> weeks;

  /// Индекс текущей отображаемой недели.
  int _selectedWeekIndex;

  /// Текущий отображаемый день.
  DateTime _selectedDay;

  /// Текущий формат отображения расписания.
  ScheduleFormat _scheduleFormat;

  /// Конструирует данный класс с указанием списка учебных недель.
  factory ScheduleViewController.fromWeeks(List<SchoolWeek> weeks) {
    final format = inject<Box>().get(_kPairKey, defaultValue: 0);
    final today = DateTime.now().startOfDay;
    return ScheduleViewController._(
      weeks,
      today,
      ScheduleFormat.values[format],
      weeks.indexWhere((e) => e.contains(today)),
    );
  }

  ScheduleViewController._(
    this.weeks,
    this._selectedDay,
    this._scheduleFormat,
    this._selectedWeekIndex,
  );

  /// Возвращает текущий формат расписания.
  ScheduleFormat get format {
    return _scheduleFormat;
  }

  /// Устанавливает новый формат расписания.
  set format(ScheduleFormat format) {
    if (_scheduleFormat != format) {
      _scheduleFormat = format;
      notifyListeners();
      inject<Box>().put(_kPairKey, format.index);
    }
  }

  /// Возвращает true если доступна навигация к следующей неделе.
  bool get hasNextWeek {
    return _selectedWeekIndex < weeks.length - 1;
  }

  /// Возвращает true если доступна навигация к предыдущей неделе.
  bool get hasPreviousWeek {
    return _selectedWeekIndex > 0;
  }

  /// Возвращает текущий отображаемый день.
  DateTime get selectedDay {
    return _selectedDay;
  }

  /// Возвращает текущую отображаемую неделю.
  SchoolWeek get selectedWeek {
    return weeks[_selectedWeekIndex];
  }

  /// Возвращает индекс текущей отображаемой недели.
  int get selectedWeekIndex {
    return _selectedWeekIndex;
  }

  /// Устанавливает следующую неделю в качестве текущей отображаемой недели.
  void nextWeek() {
    selectWeekByIndex(_selectedWeekIndex + 1);
  }

  /// Устанавливает предыдущую неделю в качестве текущей отображаемой недели.
  void previousWeek() {
    selectWeekByIndex(_selectedWeekIndex - 1);
  }

  /// Устанавливает [day] в качестве текущего отображаемого дня.
  void selectDay(DateTime day) {
    if (isSameDay(_selectedDay, day)) return;
    _selectedWeekIndex = weeks.indexWhere((e) => e.contains(day));
    _selectedDay = day;
    notifyListeners();
  }

  /// Устанвливает текущий день в качестве отображаемого.
  void selectToday() {
    selectDay(DateTime.now().startOfDay);
  }

  /// Устанавливает [week] в качестве текущей отображаемой недели.
  void selectWeek(SchoolWeek week) {
    selectWeekByIndex(weeks.indexOf(week));
  }

  /// Устанавливает неделю заданной своим индексом [index] в качестве
  /// текущей отображаемой.
  void selectWeekByIndex(int index) {
    if (index < 0 || index >= weeks.length) return;
    if (index != _selectedWeekIndex) {
      _selectedWeekIndex = index;
      _selectedDay = selectedWeek.firstDay;
      notifyListeners();
    }
  }
}
