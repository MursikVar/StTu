class Time implements Comparable<Time> {
  final int hour;
  final int minute;
  final int second;

  static const int hoursPerDay = 24;
  static const int hoursPerPeriod = 12;
  static const int minutesPerHour = 60;

  const Time({
    this.hour = 0,
    this.minute = 0,
    this.second = 0,
  });

  Time.fromDateTime(DateTime time)
      : hour = time.hour,
        minute = time.minute,
        second = time.second;

  factory Time.now() {
    return Time.fromDateTime(DateTime.now());
  }

  factory Time.fromString(String input) {
    final parts = input.split(':');
    if (parts.length < 2) {
      throw const FormatException('Invalid time format');
    }

    return Time(
      hour: int.parse(parts[0]),
      minute: int.parse(parts[1]),
    );
  }

  bool isAfter(Time time) {
    return inSeconds >= time.inSeconds;
  }

  bool isBefore(Time time) {
    return inSeconds <= time.inSeconds;
  }

  int get inSeconds {
    return second +
        Duration.secondsPerHour * hour +
        Duration.secondsPerMinute * minute;
  }

  @override
  bool operator ==(Object other) {
    return other is Time &&
        other.hour == hour &&
        other.minute == minute &&
        other.second == second;
  }

  @override
  int get hashCode {
    return Object.hash(hour, minute, second);
  }

  @override
  int compareTo(Time other) {
    return inSeconds.compareTo(other.inSeconds);
  }

  @override
  String toString() {
    String addLeadingZeroIfNeeded(int value) {
      if (value < 10) {
        return '0$value';
      }
      return value.toString();
    }

    final String hourLabel = addLeadingZeroIfNeeded(hour);
    final String minuteLabel = addLeadingZeroIfNeeded(minute);
    return '$hourLabel:$minuteLabel';
  }
}
