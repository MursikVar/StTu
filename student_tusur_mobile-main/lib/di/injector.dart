import 'package:flutter/foundation.dart';
import 'package:get_it/get_it.dart';
import 'package:injectable/injectable.dart';
import 'package:logging/logging.dart';
import 'package:marketplace/features/authentication/guards/authentication_guard.dart';
import 'package:marketplace/routing/router.dart';
import 'package:marketplace/utilities/logger.dart';

import 'injector.config.dart';

T inject<T extends Object>({
  String? instanceName,
  dynamic param1,
  dynamic param2,
}) {
  return GetIt.I<T>(
    param1: param1,
    param2: param2,
    instanceName: instanceName,
  );
}

@InjectableInit()
Future<void> initializeDependencies() async {
  try {
    await GetIt.instance.init(
      environment: kReleaseMode ? Environment.prod : Environment.dev,
    );
    GetIt.instance.registerSingleton(AppRouter(
      authenticationGuard: AuthenticationGuard(),
    ));
  } catch (e, s) {
    logger.severe(e, e, s);
    Logger.root.shout(e);
  }
}
