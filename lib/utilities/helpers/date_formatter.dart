import 'package:dartx/dartx.dart';
import 'package:intl/intl.dart';

abstract class DateFormatter {
  static final _birthdateFormat = DateFormat('dd.MM.yyyy');
  static final _dateFormat = DateFormat('d MMM y');
  static final _dateFullFormat = DateFormat('d MMMM y');
  static final _timestampFormat = DateFormat('d MMM y в HH:mm');
  static final _dayDateFormat = DateFormat('EEEE, d MMM yyyy');
  static final _monthFormat = DateFormat.MMMM();
  static final _weekdayFormat = DateFormat.E();
  static final _queryFormat = DateFormat('yyyy-MM-dd');

  /// Форматирует указанную дату в формате число.месяц.год.
  ///
  /// Например: 12.11.2022
  static String formatBirthdate(DateTime date) {
    return _birthdateFormat.format(date);
  }

  /// Форматирует указанную дату в формате число месяц год.
  /// Например: 12 ноя 2022
  static String formatDate(DateTime date) {
    return _dateFormat.format(date).replaceAll('.', '');
  }

  /// Форматирует указанную дату в формате число месяц год.
  /// Например: 12 ноября 2022
  static String formatDateFull(DateTime date) {
    return _dateFullFormat.format(date);
  }

  /// Форматирует указанную дату в формате число месяц год в час:минута.
  /// Например: 12 ноя 2022 в 12:30
  static String formatTimestamp(DateTime timestamp) {
    return _timestampFormat.format(timestamp).replaceAll('.', '');
  }

  /// Форматирует указанную дату в формате "день недели, число месяц год"
  ///
  /// Например: Четверг, 7 дек 2022
  static String formatWeekDayAndDate(DateTime date) {
    return _dayDateFormat.format(date).replaceAll('.', '').capitalize();
  }

  /// Форматирует указанную дату в название месяца.
  ///
  /// Например: Декабрь
  static String formatMonth(DateTime date) {
    final month = _monthFormat.format(date);
    return "${month[0].toUpperCase()}${month.substring(1).toLowerCase()}";
  }

  /// Форматирует указанную дату в короткое название дня недели.
  ///
  /// Например: Чт
  static String formatWeekday(DateTime date) {
    final weekday = _weekdayFormat.format(date);
    return "${weekday[0].toUpperCase()}${weekday.substring(1).toLowerCase()}";
  }

  /// Форматирует период дат формате число месяц год - число месяц год, в
  /// случае если обе даты совпадают берется только дата начала.
  /// Например: 12 ноя 2022 - 13 ноя 2022
  static String formatDatePeriod(DateTime startDate, DateTime endDate) {
    final buffer = StringBuffer();
    buffer.write(formatDate(startDate));
    if (!endDate.isAtSameDayAs(startDate)) {
      buffer.write(' - ');
      buffer.write(formatDate(endDate));
    }
    return buffer.toString();
  }

  /// Форматирует дату в формате yyyy-MM-dd
  static String formatQuery(DateTime date) {
    return _queryFormat.format(date);
  }
}
