import 'dart:io';

import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:hive_flutter/hive_flutter.dart';
import 'package:marketplace/features/authentication/model/session.dart';
import 'package:marketplace/features/authentication/pages/login_page.dart';
import 'package:marketplace/features/notifications/data/notifications_local_data_source.dart';
import 'package:marketplace/main.dart';
import 'package:marketplace/services/storage/hive_extension.dart';
import 'package:marketplace/utilities/logger.dart';
import 'package:marketplace/widgets/app.dart';
import 'package:marketplace/widgets/email_input.dart';
import 'package:marketplace/widgets/password_input.dart';
import 'package:patrol/patrol.dart';

import '../test/loc.dart';

extension PumpApp on PatrolTester {
  Future<void> pumpApp({
    Type? initialPage,
    bool loggedIn = false,
    bool ignoreImageErrors = false,
  }) async {
    if (loggedIn) {
      await Hive.initFlutter();
      final box = await Hive.openBox('localStorage');
      await box.putObject(
        'session',
        Session(
          expiresOn: DateTime.now().add(const Duration(days: 7)),
          accessToken: testAuthToken,
          refreshToken: 'refreshToken',
          sessionId: 'sdfsdf'
        ).toJson(),
      );
    }

    await initAppDependencies(enableLogging: false);

    if (ignoreImageErrors) {
      FlutterError.onError = (details) {
        switch (details.exception) {
          case NetworkImageLoadException():
          case SocketException():
            logger.info('Image not found ${details.exception}');
          default:
            logger.severe('Unhandled error: ${details.exception}',
                details.exception, details.stack);
            throw details.exception;
        }
      };
    }

    await pumpWidgetAndSettle(const App());
    expect(this(App), findsOneWidget);
    if (initialPage != null) {
      expect(this(initialPage), findsOneWidget);
    }
  }

  Future<void> pop() async {
    await tap(this(BackButton));
  }

  Future<void> logIn({
    String login = 'mulenokv98@gmail.com',
    String password = 'test1234',
  }) async {
    expect(this(LoginPage), findsOneWidget);
    await this(EmailInput).enterText(login);
    await this(PasswordInput).enterText(password);
    await this(loc.signIn).tap();
    await pumpAndSettle();
    await acceptPermission();
  }

  Future<void> logOut() async {
    await tap(this(loc.profile));
    await scrollUntilVisible(finder: this(loc.settings), delta: 350).tap();
    await tap(this(loc.account));
    await tap(this(loc.logout));
    await tap(this(loc.yesLogout), settlePolicy: SettlePolicy.settle);
    await pumpAndSettle();
    expect(this(LoginPage), findsOneWidget);
  }

  Future<void> acceptPermission() async {
    if (await native.isPermissionDialogVisible()) {
      await native.grantPermissionWhenInUse();
    }
  }
}

/// Удаление каждого отдельного бокса
/// т.к. Hive.deleteFromDisk() не удаляет закрытые боксы
Future<void> clearDatabase() async {
  await Hive.initFlutter();
  await Hive.deleteBoxFromDisk('localStorage');
  await Hive.deleteBoxFromDisk(NotificationsLocalDataSource.kBoxName);
  await Hive.deleteFromDisk();
}

/// Настоящий пользователь
const testAuthToken =
    'eyJ0eXAiOiJKV1QiLCJhbGciOiJSUzI1NiIsImtpZCI6IlNuZDBRWFYwYUV0cFpBPT0ifQ.eyJleHBpcmUiOjE2ODkwNjE2NzgsImp0aSI6IjE4MTY0MGYyLTFhM2YtMTFlZS05ZTI4LTFhNTY2ZTk1YmRjOSIsInVzZXJJZCI6IjE2M2RlMTVmLTI0MTYtNGU2NC1iYzhiLTNhZjFjNTgwNzU2ZiIsImNvbnRpbmdlbnRJZCI6MTY2MjQwLCJjb250aW5nZW50UGVyc29uSWQiOjE2NjU4NCwiZk5hbWUiOiJcdTA0MThcdTA0MzJcdTA0MzBcdTA0M2QiLCJsTmFtZSI6Ilx1MDQxY1x1MDQ0M1x1MDQzYlx1MDQzNVx1MDQzZFx1MDQzZVx1MDQzYSIsIm1OYW1lIjoiXHUwNDFlXHUwNDNiXHUwNDM1XHUwNDMzXHUwNDNlXHUwNDMyXHUwNDM4XHUwNDQ3IiwiZW1haWwiOiJtdWxlbm9rdjk4QGdtYWlsLmNvbSIsInJvbGVzIjpbIlN0dWRlbnQiLCJTdHVkZW50REEiXSwiZ3JvdXAiOiI0MjAtMiIsImNvdXJzZSI6MywiZWR1U3RhcnREYXRlIjoiMjAyMC0wOS0wMSIsInNlc3Npb25JZCI6IjNkOWQ2YTY5YmRiZDI1NWQyNDZjNDE3Njg2MWM2NmNjIn0.ZV1qnFHjEvnh5-Wgy_LHQPBym4pyAndsBLGyplcpCxC3ACk_y0-5i2G7AR99irFPYnIW7xdks7ddujXPxdl_T7_-A3OjzN7v6FeRbIxAV3s5Gy2F5mLDq7DcLPhRSiwwgw0BWdC9gsVR_ayAY029ZvBO_zehcPK3SEzIPHVOgbk';

/// Mock пользователь от настоящего с id +1 и изменённым именем
const testAuthTokenMock =
    'eyJ0eXAiOiJKV1QiLCJhbGciOiJIUzUxMiIsImtpZCI6IlNuZDBRWFYwYUV0cFpBPT0ifQ.eyJleHBpcmUiOjE2ODkwNjE2NzgsImp0aSI6IjE4MTY0MGYyLTFhM2YtMTFlZS05ZTI4LTFhNTY2ZTk1YmRjOSIsInVzZXJJZCI6IjE2M2RlMTVmLTI0MTYtNGU2NC1iYzhiLTNhZjFjNTgwNzU2ZiIsImNvbnRpbmdlbnRJZCI6MTY2MjQxLCJjb250aW5nZW50UGVyc29uSWQiOjE2NjU4NSwiZk5hbWUiOiJNb2NrIiwibE5hbWUiOiLQnNGD0LvQtdC90L7QuiIsIm1OYW1lIjoi0J7Qu9C10LPQvtCy0LjRhyIsImVtYWlsIjoibXVsZW5va3Y5OEBnbWFpbC5jb20iLCJyb2xlcyI6WyJTdHVkZW50IiwiU3R1ZGVudERBIl0sImdyb3VwIjoiNDIwLTIiLCJjb3Vyc2UiOjMsImVkdVN0YXJ0RGF0ZSI6IjIwMjAtMDktMDEiLCJzZXNzaW9uSWQiOiIzZDlkNmE2OWJkYmQyNTVkMjQ2YzQxNzY4NjFjNjZjYyJ9.-E_Z4UHa5FsunJuawaqvI_Irax7orZy2tymezPOwkM-V51MJ2Z9xHsgntEdfaTV5AFtJYmusjum7AY2eMRCoUg';
