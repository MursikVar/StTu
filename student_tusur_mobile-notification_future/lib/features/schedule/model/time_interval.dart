import 'time.dart';

class TimeInterval {
  final Time start;
  final Time end;

  const TimeInterval({
    required this.start,
    required this.end,
  });

  factory TimeInterval.parse(String start, String end) {
    return TimeInterval(
      start: Time.fromString(start),
      end: Time.fromString(end),
    );
  }

  bool contains(Time time) {
    return time.isAfter(start) && time.isBefore(end);
  }

  Duration get duration {
    return Duration(seconds: end.inSeconds - start.inSeconds);
  }

  @override
  int get hashCode {
    return start.hashCode & end.hashCode;
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        other is TimeInterval &&
            runtimeType == other.runtimeType &&
            start == other.start &&
            end == other.end;
  }

  @override
  String toString([String separator = ' - ']) {
    final String startLabel = start.toString();
    final String endLabel = end.toString();
    return '$startLabel$separator$endLabel';
  }

  /// Возвращает список учебных пар.
  static List<TimeInterval> defaultClassIntervals() {
    return <TimeInterval>[
      const TimeInterval(
        start: Time(hour: 8, minute: 50),
        end: Time(hour: 10, minute: 25),
      ),
      const TimeInterval(
        start: Time(hour: 10, minute: 40),
        end: Time(hour: 12, minute: 15),
      ),
      const TimeInterval(
        start: Time(hour: 13, minute: 15),
        end: Time(hour: 14, minute: 50),
      ),
      const TimeInterval(
        start: Time(hour: 15, minute: 0),
        end: Time(hour: 16, minute: 35),
      ),
      const TimeInterval(
        start: Time(hour: 16, minute: 45),
        end: Time(hour: 18, minute: 20),
      ),
      const TimeInterval(
        start: Time(hour: 18, minute: 30),
        end: Time(hour: 20, minute: 05),
      ),
      const TimeInterval(
        start: Time(hour: 20, minute: 15),
        end: Time(hour: 21, minute: 50),
      ),
    ];
  }
}
