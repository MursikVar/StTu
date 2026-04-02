enum InvitationStatus {
  /// Заглушка для неизвестного статуса
  unknown,

  /// Новое
  latest,

  /// Просмотрено
  viewed,

  /// Отозвано
  revoked,

  /// Истек срок
  expired,

  /// Согласие
  consent,

  /// Отказ компании, нигде не отображаем
  rejected,

  /// Вы в команде
  inTeam,

  /// Отказ
  studentRejected;

  static const availableForFiltration = [
    latest,
    viewed,
    revoked,
    expired,
    consent,
    inTeam,
    studentRejected,
  ];
}
