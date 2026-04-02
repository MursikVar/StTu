import 'package:dio/dio.dart';
import 'dio_exceptions.dart';

class ErrorInterceptor extends Interceptor {
  @override
  void onError(
    DioError err,
    ErrorInterceptorHandler handler,
  ) {
    switch (err.type) {
      case DioErrorType.connectionError:
        handler.next(DioConnectivityException(err));
        break;

      case DioErrorType.connectionTimeout:
      case DioErrorType.sendTimeout:
      case DioErrorType.receiveTimeout:
      case DioErrorType.cancel:
        handler.next(DioConnectivityException(err));
        break;

      default:
        handler.next(err);
        break;
    }
  }
}
