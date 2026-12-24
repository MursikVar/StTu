import 'dart:io';

import 'package:boost_logging/src/formatter.dart';
import 'package:boost_logging/src/handler.dart';
import 'package:logging/logging.dart';

/// This Handler publishes log records to [stdout].
class ConsoleHandler extends Handler {
  ConsoleHandler([Formatter? formatter]) {
    if (formatter != null) {
      this.formatter = formatter;
    }
  }

  @override
  void close() {}

  @override
  void flush() {}

  @override
  void publish(LogRecord record) {
    formatter.format(record).forEach(print);
  }
}
