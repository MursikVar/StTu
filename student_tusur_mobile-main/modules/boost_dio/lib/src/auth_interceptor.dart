import 'dart:io';

import 'package:dio/dio.dart';

import 'extended_headers.dart';

/// A function that provides authentication token.
typedef AuthTokenProvider = Future<String?> Function();

/// A dio interceptor that automatically supplies each request with an
/// authorization token and updates it if necessary.
class AuthInterceptor extends Interceptor {
  final Dio client;
  final String authenticationScheme;
  final AuthTokenProvider onProvideToken;
  final AuthTokenProvider onRefreshToken;

  AuthInterceptor({
    required this.client,
    required this.onProvideToken,
    required this.onRefreshToken,
    this.authenticationScheme = 'Bearer',
  });

  @override
  void onRequest(
      RequestOptions options, RequestInterceptorHandler handler) async {
    final headers = options.headers;
    if (headers.containsKey(HttpHeaders.authorizationHeader)) {
      handler.next(options);
      return;
    }
    if (headers.containsKey(ExtendedHttpHeaders.ignoreAuthorizationHeader)) {
      headers.remove(ExtendedHttpHeaders.ignoreAuthorizationHeader);
      handler.next(options);
      return;
    }

    try {
      var token = await onProvideToken();
      if (token != null) {
        final headerValue = '$authenticationScheme $token';
        options.headers[HttpHeaders.authorizationHeader] = headerValue;
      }
    } on DioError catch (e) {
      return handler.reject(e, true);
    } catch (e, s) {
      print('🔴 [AuthInterceptor] НЕ DioError ошибка: $e');
      print('🔴 Stack: $s');
      return handler.reject(DioError(requestOptions: options, error: e), true);
    }

    try {
      print('🟡 [AuthInterceptor] вызываем handler.next');
      handler.next(options);
      print('🟡 [AuthInterceptor] handler.next выполнен');
    } catch (e, s) {
      print('🔴 [AuthInterceptor] ошибка в handler.next: $e');
      print('🔴 Stack: $s');
    }
  }

  @override
  void onError(DioError err, ErrorInterceptorHandler handler) async {
    final requestHeaders = err.requestOptions.headers;
    if (!requestHeaders.containsKey(HttpHeaders.authorizationHeader)) {
      super.onError(err, handler);
      return;
    }

    final statusCode = err.response?.statusCode;
    if (statusCode == HttpStatus.unauthorized) {
      try {
        final token = await onRefreshToken();
        final headerValue = '$authenticationScheme $token';
        requestHeaders[HttpHeaders.authorizationHeader] = headerValue;

        final options = Options(
          method: err.requestOptions.method,
          headers: err.requestOptions.headers,
          extra: err.requestOptions.extra,
        );
        final cloneReq = await client.request(
          err.requestOptions.path,
          options: options,
          data: err.requestOptions.data,
          queryParameters: err.requestOptions.queryParameters,
        );
        return handler.resolve(cloneReq);
      } on DioError catch (e) {
        return super.onError(e, handler);
      }
    }

    super.onError(err, handler);
  }
}
