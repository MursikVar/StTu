import 'package:flutter_test/flutter_test.dart';
import 'package:get_it/get_it.dart';
import 'package:marketplace/di/injector.dart';
import 'package:marketplace/features/authentication/pages/login_page.dart';
import 'package:marketplace/features/authentication/repositories/authentication_repository.dart';
import 'package:marketplace/features/user/repositories/user_repository.dart';
import 'package:marketplace/main.dart';
import 'package:patrol/patrol.dart';

import '../test/loc.dart';
import 'pump_app.dart';

void main() {
  setUpAll(() async {
    await initAppDependencies();
  });

  setUp(() async {
    await clearDatabase();
    await GetIt.instance.reset();
  });

  tearDown(() async {
    await clearDatabase();
    await GetIt.instance.reset();
  });

  /// Проверяет, что пользователь может залогиниться и что его выбросит на
  /// экран логина если токен был удалён из хранилища (например,
  /// когда не получилось его обновить)
  patrolTest(
    'Test auto logout',
    nativeAutomation: true,
    ($) async {
      await $.pumpApp();
      await $.logIn();

      expect($(loc.helloFirstName('Иван')), findsOneWidget);

      await inject<AuthenticationRepository>().deleteSession();
      await $.pumpAndSettle();

      expect($(LoginPage), findsOneWidget);
      expect(inject<AuthenticationRepository>().currentSession, isNull);
      expect(inject<UserRepository>().user, isNull);
    },
  );

  patrolTest(
    'Test logout from account page',
    ($) async {
      await $.pumpApp();
      await $.logIn();
      await $.logOut();

      expect(inject<AuthenticationRepository>().currentSession, isNull);
      expect(inject<UserRepository>().user, isNull);
    },
  );
}
