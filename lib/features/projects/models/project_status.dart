enum ProjectStatus {
  /// Идёт набор
  underRecruitment,
  /// Команда набрана
  recruited,
  /// Завершен
  finished,
  /// Снят с публикации
  withdrawn;

  int get serverIndex => index + 1;

  static List<ProjectStatus> availableForFiltration = [
    underRecruitment,
    recruited,
    finished,
  ];
}
