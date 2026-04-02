import 'package:dio/dio.dart';
import 'package:marketplace/shared/exceptions/exceptions.dart';

class DioConnectivityException extends DioError
    implements ConnectivityException {
  DioConnectivityException(DioError error)
      : super(
          requestOptions: error.requestOptions,
          response: error.response,
          type: error.type,
          error: error.error,
          stackTrace: error.stackTrace,
        );
}
