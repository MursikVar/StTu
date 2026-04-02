import 'dart:io';

import 'package:appmetrica_plugin/appmetrica_plugin.dart';
import 'package:injectable/injectable.dart';
import 'package:marketplace/config.dart';
import 'package:marketplace/utilities/logger.dart';

abstract class AnalyticsService {
  Future<void> logEvent({required String name});

  Future<void> logOpenedRoute(String name) async {
    await logEvent(name: 'Opened $name');
  }
}

@Singleton(as: AnalyticsService, env: [Environment.prod])
class AnalyticsServiceImpl extends AnalyticsService {
  @FactoryMethod(preResolve: true)
  static Future<AnalyticsService> activate() async {
    if (Platform.isAndroid || Platform.isIOS) {
      await AppMetrica.activate(
        const AppMetricaConfig(AppConfig.appMetricaApiKey),
      );
    }
    return AnalyticsServiceImpl();
  }

  @override
  Future<void> logEvent({required String name}) async {
    await AppMetrica.reportEvent(name);
  }
}

@Singleton(as: AnalyticsService, env: [Environment.dev, Environment.test])
class FakeAnalyticsService extends AnalyticsService {
  @FactoryMethod(preResolve: true)
  static Future<AnalyticsService> activate() async {
    logger.info('Fake AnalyticsService activated');
    return FakeAnalyticsService();
  }

  @override
  Future<void> logEvent({required String name}) async {
    logger.info('Fake AnalyticsService event: $name');
  }
}
