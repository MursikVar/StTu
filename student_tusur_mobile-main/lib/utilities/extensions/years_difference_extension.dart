extension YearsDifference on DateTime {
  /// Возвращает количество полных лет между [this] и [other].
  int yearsDiff(DateTime other) {
    int years = this.year - other.year;
    // Если текущий месяц меньше, чем у other, или месяц тот же, но день меньше,
    // то полный год ещё не прошёл.
    if (this.month < other.month || (this.month == other.month && this.day < other.day)) {
      years--;
    }
    return years;
  }

  /// Возвращает количество полных лет между указанной датой и текущей датой.
  int yearsDiffFromNow() => DateTime.now().yearsDiff(this);
}