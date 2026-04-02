import 'package:logging/logging.dart';

/// A Formatter provides support for formatting LogRecords.
/// Typically each logging Handler will have a Formatter associated with it.
/// The Formatter takes a LogRecord and converts it to a string.
abstract class Formatter {
  /// Format the given log record and return the formatted string.
  List<String> format(LogRecord record);
}