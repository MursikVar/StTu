import 'package:flutter_test/flutter_test.dart';
import 'package:marketplace/features/projects/models/years_months_duration.dart';

void main() {
  const duration = Duration(days: 365 * 2); // kinda 2 years
  late DateTime startDate;

  test('Calculates correct difference with a leap year', () {
    startDate = DateTime(2023, 2);
    final dur = YearsMonthsDuration(duration: duration, startDate: startDate);
    expect(dur.years, 1);
    expect(dur.months, 11);
    expect(dur.days, 27);
  });

  test('Calculates correct difference with a non-leap year', () {
    startDate = DateTime(2022, 2);
    final dur = YearsMonthsDuration(duration: duration, startDate: startDate);
    expect(dur.years, 2);
    expect(dur.months, 0);
    expect(dur.days, 0);
  });
}
