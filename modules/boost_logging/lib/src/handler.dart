import 'package:boost_logging/src/formatter.dart';
import 'package:boost_logging/src/formatters/simple.dart';
import 'package:logging/logging.dart';

/// A Handler object takes log messages from a Logger and exports them.
/// It might for example, write them to a console or write them to a file,
/// or send them to a network logging service, or forward them to an OS log,
/// or whatever.
abstract class Handler {
  Formatter? _formatter;

  /// Return the [Formatter] for this Handler.
  Formatter get formatter {
    if (_formatter == null) {
      _formatter = SimpleFormatter();
    }
    return _formatter!;
  }

  /// Set a [Formatter].
  set formatter(Formatter formatter) {
    _formatter = formatter;
  }

  /// Closes the Handler and frees all associated resources.
  void close();

  /// Flushes any buffered output.
  void flush();

  /// Publishes a LogRecord.
  void publish(LogRecord record);
}
