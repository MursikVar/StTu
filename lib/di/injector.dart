

import 'package:dio/dio.dart';
import 'package:flutter/foundation.dart';
import 'package:get_it/get_it.dart';
import 'package:injectable/injectable.dart';
import 'package:logging/logging.dart';
import 'package:marketplace/config.dart';
import 'package:marketplace/features/authentication/guards/authentication_guard.dart';
import 'package:marketplace/routing/router.dart';
import 'package:marketplace/utilities/logger.dart';

import 'injector.config.dart';

/// Глобальная функция получения зависимостей из GetIt
T inject<T extends Object>({
  String? instanceName,
  dynamic param1,
  dynamic param2,
}) {
  return GetIt.instance.get<T>(
    instanceName: instanceName,
    param1: param1,
    param2: param2,
  );
}

@InjectableInit()
Future<void> initializeDependencies() async {
  try {
    // Инициализация injectable (если у вас есть классы с @injectable)
    await GetIt.instance.init(
      environment: kReleaseMode ? Environment.prod : Environment.dev,
    );
    if (!GetIt.instance.isRegistered<Dio>(instanceName: 'client')) {
      final dio = Dio(
        BaseOptions(
          baseUrl: AppConfig.serverUrl,
          connectTimeout: const Duration(seconds: 30),
          receiveTimeout: const Duration(seconds: 30),
          headers: {
            'Content-Type': 'application/json',
            'Accept': 'application/json',
          },
        ),
      );
      // Добавляем логирование (для отладки)
      dio.interceptors.add(
        LogInterceptor(
          requestBody: true,
          responseBody: true,
          request: true,
          requestHeader: true,
        ),
      );
      GetIt.instance.registerSingleton<Dio>(dio, instanceName: 'client');
    }
  } catch (e, s) {
    logger.severe('Error initializing dependencies', e, s);
    Logger.root.shout(e);
    rethrow; // перебрасываем ошибку, чтобы она была видна
  }
}
