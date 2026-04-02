import 'package:jiffy/jiffy.dart';

extension YearsDifference on DateTime {
  /// Возвращает количество лет между первой и второй датами.
  int yearsDiff(DateTime other) => Jiffy(this).diff(other, Units.YEAR).round();

  /// Возвращает количество лет между указанной датой и текущей датой.
  int yearsDiffFromNow() => DateTime.now().yearsDiff(this);
}
