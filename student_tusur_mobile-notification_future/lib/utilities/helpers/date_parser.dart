abstract class DateParser {
  /// Парсит строку [date] указанную в формате ISO 8601 игнорируя время 
  /// если оно указанно.
  static DateTime parseIso8601Date(String date) {
    final separatorIndex = date.indexOf('T');
    if (separatorIndex <= 0) {
      return DateTime.parse(date);
    }
    return DateTime.parse(date.substring(0, separatorIndex));
  }
}
