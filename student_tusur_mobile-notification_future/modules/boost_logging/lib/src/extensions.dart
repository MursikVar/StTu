import 'package:boost_logging/src/handler.dart';
import 'package:logging/logging.dart';

extension LoggerExtension on Logger {
  Logger addHandler(Handler handler) {
    onRecord.listen((record) => handler.publish(record));
    return this;
  }
}