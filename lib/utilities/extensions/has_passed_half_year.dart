import 'package:hive_flutter/hive_flutter.dart';

const _kHalfYear = 6;

extension HasPassedHalfYear on Box<dynamic> {
  Future<bool> hasPassedHalfYear(String key) async {
    final input = get(key);
    if (input == null) return true;
    if (input is! DateTime) return false;

    final now = DateTime.now();
    // Вычисляем разницу в месяцах (приблизительно)
    int diffMonths = (now.year - input.year) * 12 + (now.month - input.month);
    // Корректируем, если день месяца меньше, чем у начальной даты
    if (now.day < input.day) diffMonths--;

    return diffMonths >= _kHalfYear;
  }
}