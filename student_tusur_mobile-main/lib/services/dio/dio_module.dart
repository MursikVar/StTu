import 'package:boost_dio/boost_dio.dart';
import 'package:dio/dio.dart';
import 'package:injectable/injectable.dart';
import 'package:marketplace/config.dart';
import 'package:marketplace/di/injector.dart';
import 'package:marketplace/features/authentication/repositories/authentication_repository.dart';

import 'dio_error_interceptor.dart';

@module
abstract class DioModule {
  BaseOptions get options {
    return BaseOptions(
      contentType: 'application/json;charset=UTF-8',
      baseUrl: AppConfig.serverUrl,
      responseType: ResponseType.plain,
      connectTimeout: const Duration(seconds: 15),
      receiveTimeout: const Duration(seconds: 15),
    );
  }

  @singleton
  Dio get instance {
    final dio = Dio(options);

    final interceptors = <Interceptor>[
      AuthInterceptor(
        client: dio,
        onProvideToken: () async {
          final AuthenticationRepository repository = inject();
          var session = repository.currentSession;
          if (session != null && session.isExpired) {
            session = await repository.refreshSession();
          }
          return session?.accessToken;
        },
        onRefreshToken: () async {
          final AuthenticationRepository repository = inject();
          try {
            final session = await repository.refreshSession();
            return session?.accessToken;
          } on InvalidCredentialsException {
            await repository.deleteSession();
          }
          return null;
        },
      ),
      LoggerInterceptor(),
      ErrorInterceptor(),
    ];

    dio.interceptors.addAll(interceptors);

    return dio;
  }

  @Named('client')
  Dio get client {
    return instance;
  }
}
