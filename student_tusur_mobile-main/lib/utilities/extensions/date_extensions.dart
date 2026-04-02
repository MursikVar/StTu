extension DateExtension on DateTime {
  DateTime toTomsk() {
    final difference = 7 - DateTime.now().timeZoneOffset.inHours;
    return DateTime.now().add(Duration(hours: difference));
  }
}
