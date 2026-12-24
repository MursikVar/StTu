import 'dart:convert';

import 'package:boost_logging/src/formatter.dart';
import 'package:boost_logging/src/formatters/utils.dart';
import 'package:logging/logging.dart';

import 'terminal.dart';

class SimpleFormatter implements Formatter {
  static const topLeftCorner = '┌';
  static const bottomLeftCorner = '└';
  static const middleCorner = '├';
  static const verticalLine = '│';
  static const doubleDivider = '─';
  static const singleDivider = '┄';

  static final levelColors = {
    Level.FINEST: AnsiColor.foreground(AnsiColor.grey(0.5)),
    Level.FINER: AnsiColor.foreground(AnsiColor.grey(0.8)),
    Level.FINE: AnsiColor.none(),
    Level.CONFIG: AnsiColor.foreground(34),
    Level.INFO: AnsiColor.foreground(12),
    Level.WARNING: AnsiColor.foreground(208),
    Level.SEVERE: AnsiColor.foreground(196),
    Level.SHOUT: AnsiColor.foreground(199),
  };

  /// Matches a stacktrace line as generated on Android/iOS devices.
  /// For example:
  /// #1      Logger.log (package:logger/src/logger.dart:115:29)
  static final _deviceStackTraceRegex =
      RegExp(r'#[0-9]+[\s]+(.+) \(([^\s]+)\)');

  /// The index which to begin the stack trace at
  ///
  /// This can be useful if, for instance, Logger is wrapped in another class and
  /// you wish to remove these wrapped calls from stack trace
  final int stackTraceBeginIndex;
  final int methodCount;
  final int errorMethodCount;
  final int lineLength;
  final bool colors;

  /// To prevent ascii 'boxing' of any log [Level] include the level in map
  /// for excludeBox, for example to prevent boxing of [Level.FINE] and
  /// [Level.INFO] use excludeBox:{Level.FINE:true, Level.INFO:true}
  final Map<Level, bool> excludeBox;

  /// To make the default for every level to prevent boxing entirely set
  /// [noBoxingByDefault] to true (boxing can still be turned on for some levels
  /// by using something like excludeBox:{Level.SEVERE:false} )
  final bool noBoxingByDefault;

  late final Map<Level, bool> includeBox;

  String _topBorder = '';
  String _middleBorder = '';
  String _bottomBorder = '';

  SimpleFormatter({
    this.stackTraceBeginIndex = 0,
    this.methodCount = 2,
    this.errorMethodCount = 8,
    this.lineLength = 120,
    this.colors = true,
    this.excludeBox = const {},
    this.noBoxingByDefault = false,
  }) {
    var doubleDividerLine = StringBuffer();
    var singleDividerLine = StringBuffer();
    for (var i = 0; i < lineLength - 1; i++) {
      doubleDividerLine.write(doubleDivider);
      singleDividerLine.write(singleDivider);
    }

    _topBorder = '$topLeftCorner$doubleDividerLine';
    _middleBorder = '$middleCorner$singleDividerLine';
    _bottomBorder = '$bottomLeftCorner$doubleDividerLine';

    // Translate excludeBox map (constant if default) to includeBox map with all Level enum possibilities
    includeBox = {};
    for (var l in Level.LEVELS) {
      includeBox[l] = !noBoxingByDefault;
    }
    excludeBox.forEach((k, v) => includeBox[k] = !v);
  }

  @override
  List<String> format(LogRecord record) {
    final buffer = <String>[];
    final columnWidth = lineLength - 1;
    final errorStr = record.error?.toString();

    final messageStr = _stringifyMessage(record.object ?? record.message);
    String? stackTraceStr;
    if (record.stackTrace == null) {
      if (methodCount > 0) {
        stackTraceStr = _formatStackTrace(StackTrace.current, methodCount);
      }
    } else if (errorMethodCount > 0) {
      stackTraceStr = _formatStackTrace(record.stackTrace, errorMethodCount);
    }

    _formatAndPrint(
      record.level,
      messageStr,
      errorStr,
      stackTraceStr,
      columnWidth,
      (text) => buffer.add(text),
    );

    return buffer;
  }

  bool _discardDeviceStacktraceLine(String line) {
    var match = _deviceStackTraceRegex.matchAsPrefix(line);
    if (match == null) {
      return false;
    }
    return match.group(2)!.startsWith('package:boost_logging');
  }

  void _formatAndPrint(
    Level level,
    String message,
    String? error,
    String? stacktrace,
    int columnWidth,
    void Function(String) writeln,
  ) {
    final hasBorder = includeBox[level]!;
    final verticalLineAtLevel = (hasBorder) ? ('$verticalLine ') : '';
    final color = _getLevelColor(level);

    if (hasBorder) writeln(color(_topBorder));

    if (error != null) {
      var errorColor = _getErrorColor(level);
      for (var line in wrapText(error, columnWidth: columnWidth, shouldWrap: true)) {
        writeln(
          color(verticalLineAtLevel) +
              errorColor.resetForeground +
              errorColor(line) +
              errorColor.resetBackground,
        );
      }
      if (hasBorder) writeln(color(_middleBorder));
    }

    if (stacktrace != null) {
      for (var line in wrapText(stacktrace, columnWidth: columnWidth, shouldWrap: true,)) {
        writeln(color('$verticalLineAtLevel$line'));
      }
      if (hasBorder) writeln(color(_middleBorder));
    }

    for (var line in wrapText(message, columnWidth: columnWidth, shouldWrap: true)) {
      writeln(color('$verticalLineAtLevel$line'));
    }
    if (hasBorder) writeln(color(_bottomBorder));
  }

  String? _formatStackTrace(StackTrace? stackTrace, int methodCount) {
    var lines = stackTrace.toString().split('\n');
    if (stackTraceBeginIndex > 0 && stackTraceBeginIndex < lines.length - 1) {
      lines = lines.sublist(stackTraceBeginIndex);
    }
    var formatted = <String>[];
    var count = 0;
    for (var line in lines) {
      if (_discardDeviceStacktraceLine(line) || line.isEmpty) {
        continue;
      }
      formatted.add('#$count   ${line.replaceFirst(RegExp(r'#\d+\s+'), '')}');
      if (++count == methodCount) {
        break;
      }
    }

    if (formatted.isEmpty) {
      return null;
    } else {
      return formatted.join('\n');
    }
  }

  AnsiColor _getErrorColor(Level level) {
    if (colors) {
      if (level == Level.SHOUT) {
        return levelColors[Level.SHOUT]!.toBackground();
      } else {
        return levelColors[Level.SEVERE]!.toBackground();
      }
    } else {
      return AnsiColor.none();
    }
  }

  AnsiColor _getLevelColor(Level level) {
    if (colors) {
      return levelColors[level]!;
    } else {
      return AnsiColor.none();
    }
  }

  String _stringifyMessage(dynamic message) {
    final finalMessage = message is Function ? message() : message;
    if (finalMessage is Map || finalMessage is Iterable) {
      var encoder = JsonEncoder.withIndent('  ', _toEncodableFallback);
      return encoder.convert(finalMessage);
    } else {
      return finalMessage.toString();
    }
  }

  // Handles any object that is causing JsonEncoder() problems
  Object _toEncodableFallback(dynamic object) {
    return object.toString();
  }
}