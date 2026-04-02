import 'package:jiffy/jiffy.dart';
import 'package:marketplace/l10n/localizations.dart';

class YearsMonthsDuration {
  static const YearsMonthsDuration zero = YearsMonthsDuration.values();

  final int years;
  final int months;
  final int days;

  /// Конвертирует [Duration] в [YearsMonthsDuration]
  /// (считает количество лет и месяцев из количества дней)
  factory YearsMonthsDuration({
    required Duration duration,
    required DateTime startDate,
  }) {
    final years =
        Jiffy(startDate.add(duration)).diff(startDate, Units.YEAR).toInt();

    final months = Jiffy(startDate.add(duration))
        .subtract(years: years)
        .diff(startDate, Units.MONTH)
        .toInt();

    final days = Jiffy(startDate.add(duration))
        .subtract(years: years, months: months)
        .diff(startDate, Units.DAY)
        .toInt();

    return YearsMonthsDuration.values(years: years, months: months, days: days);
  }

  const YearsMonthsDuration.values({
    this.years = 0,
    this.months = 0,
    this.days = 0,
  });

  /// Возвращает отформатированную строку, например: 1 год 2 месяца
  String get format {
    final yearsStr = years > 0 ? $.years(years) : '';
    final monthsStr = months > 0 ? $.months(months) : '';
    return '$yearsStr $monthsStr'.trim();
  }

  @override
  String toString() {
    return 'YearsMonthsDuration{years: $years, months: $months, days: $days}';
  }
}
