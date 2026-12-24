/// Базовый класс исключения используемый в данном приложении.
abstract class BaseException implements Exception {
  final String? message;

  const BaseException([this.message]);

  @override
  String toString() {
    final name = runtimeType.toString();
    final message = this.message;
    if (message == null) return name;
    return "$name: $message";
  }
}

/// Исключение выбрасываемое приложением в ситуациях когда
/// интернет соединение потеряно, не стабильно, либо истек таймаут.
abstract class ConnectivityException extends BaseException {
  ConnectivityException([super.message]);
}

/// Исключение выбрасываемое приложением в ситуациях когда
/// произошла непредвиденная ошибка.
class UnexpectedException extends BaseException {
  UnexpectedException();
}
