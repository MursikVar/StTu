/// This class handles colorizing of terminal output.
class AnsiColor {
  /// ANSI Control Sequence Introducer, signals the terminal for new settings.
  static const ansiEsc = '\x1B[';

  /// Reset all colors and options for current SGRs to terminal defaults.
  static const ansiDefault = '${ansiEsc}0m';

  final int? fg;
  final int? bg;
  final bool color;

  AnsiColor.background(this.bg)
      : fg = null,
        color = true;

  AnsiColor.foreground(this.fg)
      : bg = null,
        color = true;

  AnsiColor.none()
      : fg = null,
        bg = null,
        color = false;

  /// Defaults the terminal's background color without altering the foreground.
  String get resetBackground {
    return color ? '${ansiEsc}49m' : '';
  }

  /// Defaults the terminal's foreground color without altering the background.
  String get resetForeground {
    return color ? '${ansiEsc}39m' : '';
  }

  String call(String msg) {
    if (color) {
      return '${this}$msg$ansiDefault';
    } else {
      return msg;
    }
  }

  AnsiColor toBackground() {
    return AnsiColor.background(fg);
  }

  AnsiColor toForeground() {
    return AnsiColor.foreground(bg);
  }

  @override
  String toString() {
    if (fg != null) {
      return '${ansiEsc}38;5;${fg}m';
    } else if (bg != null) {
      return '${ansiEsc}48;5;${bg}m';
    } else {
      return '';
    }
  }

  static int grey(double level) {
    return 232 + (level.clamp(0.0, 1.0) * 23).round();
  }
}
