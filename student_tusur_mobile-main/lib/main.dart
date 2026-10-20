import 'dart:io';

import 'package:boost_logging/boost_logging.dart';
import 'package:firebase_core/firebase_core.dart';
import 'package:flutter/foundation.dart';
import 'package:flutter/material.dart';
import 'package:flutter/services.dart';
import 'package:flutter_downloader/flutter_downloader.dart';
import 'package:logging/logging.dart';
import 'package:marketplace/config.dart';
import 'package:sentry_flutter/sentry_flutter.dart';
import 'package:sentry_logging/sentry_logging.dart';
import 'package:marketplace/di/injector.dart';
import 'package:hive_flutter/hive_flutter.dart';

import 'firebase_options.dart';
import 'widgets/app.dart';

Future<void> main() async {
  await Sentry.init(
    (options) {
      options.dsn = AppConfig.sentryDsn;
      options.addIntegration(LoggingIntegration());
    },
    appRunner: () async {
      await initAppDependencies(enableLogging: false);
      runApp(const App());
    },
  );
}

/// Инициализация зависимостей приложения, также используется для тестирования
Future<void> initAppDependencies({bool enableLogging = false}) async {
  WidgetsFlutterBinding.ensureInitialized();
  await Hive.initFlutter();
  await Firebase.initializeApp(options: DefaultFirebaseOptions.currentPlatform);
  await initializeDependencies();
  if (enableLogging) {
    Logger.root.level = Level.ALL;
    Logger.root.addHandler(
      ConsoleHandler(
        SimpleFormatter(
          methodCount: 2,
          noBoxingByDefault: true,
          excludeBox: {Level.SEVERE: false, Level.FINEST: false},
        ),
      ),
    );
  }

  await _loadCertificate();

  if (!Platform.isMacOS && !FlutterDownloader.initialized) {
    await FlutterDownloader.initialize(debug: !kReleaseMode);
  }

  await SystemChrome.setPreferredOrientations([
    DeviceOrientation.portraitUp,
    DeviceOrientation.portraitDown,
  ]);
}

/// Загружаем сертификат для работы с https на старых версиях андроида
/// Try/catch используется для того, чтобы не падало при тестировании
Future<void> _loadCertificate() async {
  try {
    final data = await PlatformAssetBundle().load(
      'assets/ca/lets-encrypt-r3.pem',
    );
    SecurityContext.defaultContext.setTrustedCertificatesBytes(
      data.buffer.asUint8List(),
    );
  } catch (e) {
    // ignore
  }
}
