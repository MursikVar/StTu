import 'package:hive_flutter/hive_flutter.dart';
import 'package:jiffy/jiffy.dart';

const _kHalfYear = 6;

extension HasPassedHalfYear on Box<dynamic> {
  Future<bool> hasPassedHalfYear(String key) async {
    final input = get(key);
    final diff = Jiffy(DateTime.now()).diff(input, Units.MONTH);
    return diff >= _kHalfYear || input == null;
  }
}

