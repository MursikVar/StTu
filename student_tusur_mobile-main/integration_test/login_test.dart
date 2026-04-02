import 'package:flutter_test/flutter_test.dart';
import 'package:get_it/get_it.dart';
import 'package:marketplace/di/injector.dart';
import 'package:marketplace/features/authentication/pages/login_page.dart';
import 'package:marketplace/features/authentication/repositories/authentication_repository.dart';
import 'package:marketplace/features/main/pages/main_page.dart';
import 'package:marketplace/features/user/repositories/user_repository.dart';
import 'package:marketplace/main.dart';
import 'package:patrol/patrol.dart';

import 'pump_app.dart';

void main() {
  setUpAll(() async {
    await initAppDependencies();
  });

  setUp(() async {
    await clearDatabase();
  });

  tearDown(() async {
    await clearDatabase();
    await GetIt.instance.reset();
  });

  patrolTest(
    'Test company login',
    nativeAutomation: true,
    ($) async {
      await $.pumpApp();
      await $.logIn(login: 'testfortusur@gmail.com', password: 'test1234!');

      expect(inject<AuthenticationRepository>().currentSession, isNull);
      expect(inject<UserRepository>().user, isNull);
      expect($(LoginPage), findsOneWidget);
    },
  );

  patrolTest(
    'Test login with incorrect data',
    nativeAutomation: true,
    ($) async {
      await $.pumpApp();
      await $.logIn(
        login: 'zxcvxasdfqweqweqweqwsafdslkjapzxcvpodsdscvsdbcmhf@gmail.com',
        password: 'any_wrong_password',
      );

      expect(inject<AuthenticationRepository>().currentSession, isNull);
      expect(inject<UserRepository>().user, isNull);
      expect($(LoginPage), findsOneWidget);
    },
  );

  patrolTest(
    'Test student login with incorrect password',
    nativeAutomation: true,
        ($) async {
      await $.pumpApp();
      await $.logIn(password: 'any_wrong_password');

      expect(inject<AuthenticationRepository>().currentSession, isNull);
      expect(inject<UserRepository>().user, isNull);
      expect($(LoginPage), findsOneWidget);
    },
  );

  patrolTest(
    'Test student login',
    nativeAutomation: true,
    ($) async {
      await $.pumpApp();
      await $.logIn();

      expect(inject<AuthenticationRepository>().currentSession, isNotNull);
      expect(inject<UserRepository>().user, isNotNull);
      expect($(MainPage), findsOneWidget);
    },
  );
}
