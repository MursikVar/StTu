import 'package:marketplace/l10n/localizations.dart';

class YearsMonthsDuration {
  static const YearsMonthsDuration zero = YearsMonthsDuration.values();

  final int years;
  final int months;
  final int days;

  /// Конвертирует [Duration] в [YearsMonthsDuration]
  /// (считает количество лет, месяцев и дней из разницы дат)
  factory YearsMonthsDuration({
    required Duration duration,
    required DateTime startDate,
  }) {
    final endDate = startDate.add(duration);

    // Вычисляем разницу в годах, месяцах и днях
    int years = endDate.year - startDate.year;
    int months = endDate.month - startDate.month;
    int days = endDate.day - startDate.day;

    // Корректируем отрицательные дни
    if (days < 0) {
      months--;
      // Получаем количество дней в предыдущем месяце
      final previousMonth = endDate.subtract(Duration(days: endDate.day));
      days += previousMonth.day;
    }

    // Корректируем отрицательные месяцы
    if (months < 0) {
      years--;
      months += 12;
    }

    return YearsMonthsDuration.values(
      years: years,
      months: months,
      days: days,
    );
  }

  const YearsMonthsDuration.values({
    this.years = 0,
    this.months = 0,
    this.days = 0,
  });

  /// Возвращает отформатированную строку, например: "1 год 2 месяца"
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