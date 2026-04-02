import 'dart:io';
import 'dart:math';

import 'package:dio/dio.dart';
import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:get_it/get_it.dart';
import 'package:http_mock_adapter/http_mock_adapter.dart';
import 'package:marketplace/di/injector.dart';
import 'package:marketplace/features/main/pages/main_page.dart';
import 'package:marketplace/features/notifications/data/notifications_local_data_source.dart';
import 'package:marketplace/features/notifications/models/notification_model.dart';
import 'package:marketplace/features/notifications/pages/notifications_page.dart';
import 'package:marketplace/features/notifications/repositories/notifications_repository.dart';
import 'package:marketplace/features/notifications/widgets/push_notification.dart';
import 'package:marketplace/features/notifications/widgets/push_notifications_listener.dart';
import 'package:marketplace/features/profile/pages/profile_page.dart';
import 'package:marketplace/features/projects/pages/project_details_page.dart';
import 'package:marketplace/features/schedule/pages/schedule_page.dart';
import 'package:marketplace/features/user/repositories/user_repository.dart';
import 'package:marketplace/main.dart';
import 'package:marketplace/screens/marketplace_tab/marketplace_page.dart';
import 'package:patrol/patrol.dart';

import '../test/loc.dart';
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
    'Should navigate to project page from any tab by taping on PushNotification',
    nativeAutomation: true,
    ($) async {
      await $.pumpApp(loggedIn: true);
      expect($(PushNotificationsListener), findsOneWidget);

      // Mocking server
      DioAdapter(dio: inject<Dio>(), matcher: const UrlRequestMatcher())
        ..onGet('', (server) {})
        ..onPost('', (server) {});

      await $.verifyTapNotification();

      await $.tap($(loc.schedule), settlePolicy: SettlePolicy.settle);
      expect($(SchedulePage), findsOneWidget);
      await $.verifyTapNotification();
      //
      await $.tap($(loc.marketplace), settlePolicy: SettlePolicy.settle);
      expect($(MarketplacePage), findsOneWidget);
      await $.verifyTapNotification();

      await $.tap($(loc.profile), settlePolicy: SettlePolicy.settle);
      expect($(ProfilePage), findsOneWidget);
      await $.verifyTapNotification();
    },
  );

  patrolTest(
    'receiving, updating, deleting notifications',
    nativeAutomation: true,
    ($) async {
      await $.pumpApp(loggedIn: true, ignoreImageErrors: true);

      int userId() => inject<UserRepository>().user!.id;

      final dataSource = inject<NotificationsLocalDataSource>();
      final repo = inject<NotificationsRepository>();
      final initialToken = await repo.getToken();

      expect(dataSource.getUserNotifications(userId()), isEmpty);
      expect(repo.unreadCount.value, 0);
      expect(initialToken, isNotNull);

      // Отправляем 10 уведомлений
      const int count = 10;
      for (int i = 0; i < count; i++) {
        await $.sendNotification(andClose: true);
      }
      expect(repo.unreadCount.value, count);
      expect(dataSource.getUserNotifications(userId()).length, count);

      // Проверяем, что уведомления отображаются в списке и прочитываем их все
      await $.tap($(#notifications));
      await $(NotificationCard).$(Text).last.scrollTo(
            maxScrolls: 5,
            dragDuration: const Duration(milliseconds: 50),
            step: 200,
          );
      expect(repo.unreadCount.value, 0);
      expect(dataSource.getUserNotifications(userId()).length, count);

      await $(NotificationCard).$(Text).last.tap();
      expect($(ProjectDetailsPage), findsOneWidget);
      await $.pop();

      // Удаляем одно уведомление, проверяем что оно удалилось и количество уведомлений уменьшилось
      await $.pop();
      await $.tap($(#notifications));
      await $.tester.drag($(NotificationCard).first, const Offset(-300, 0));
      await $.pumpAndSettle();
      expect(repo.unreadCount.value, 0);
      expect(
        dataSource.getUserNotifications(userId()).length,
        count - 1,
      );

      // Проверяем что при получении уведомления оно добавляется в список
      await $.sendNotification();
      await $.pumpAndSettle();
      expect(repo.unreadCount.value, 1);
      expect(dataSource.getUserNotifications(userId()).length, count);
      expect($(loc.newNotifications(1)), findsOneWidget);

      // Проверяем что после открытия пуша все уведомления становятся прочитанными
      await $.tap($(PushNotification));
      expect(repo.unreadCount.value, 0);
      expect(dataSource.getUserNotifications(userId()).length, count);
      await $.pop();
      await $.pop();
      await $.tap($(#notifications));

      // Проверяем что после разлогина у нового пользователя не отображаются уведомления предыдущего пользователя
      await $.logOut();
      final adapter = DioAdapter(
        dio: inject<Dio>(),
        matcher: const UrlRequestMatcher(),
      );

      adapter.onPost(
        '/auth/login',
        (server) => server.reply(HttpStatus.noContent, '', headers: {
          'Token': [testAuthTokenMock]
        }),
      );

      await $.logIn(login: 'email@email.com', password: 'password');
      await $.pumpAndSettle();

      await $.acceptPermission();

      expect($(MainPage), findsOneWidget);
      final newToken = await repo.getToken();
      expect(newToken, isNot(initialToken));

      await $.sendNotification(andClose: true);
      expect(repo.unreadCount.value, 1);
      await $.tap($(#notifications));
      await $.sendNotification(andClose: true);
      expect(repo.unreadCount.value, 0);
      expect(dataSource.getUserNotifications(userId()).length, 2);
      await $.logOut();

      // Повторно логинимся под старым пользователем и проверяем что прошлые уведомления отображаются
      adapter.onPost(
        '/auth/login',
        (server) => server.reply(HttpStatus.noContent, '', headers: {
          'Token': [testAuthToken]
        }),
      );
      await $.logIn();
      await $.tap($(#notifications));
      expect(dataSource.getUserNotifications(userId()).length, count);
      expect(await repo.getToken(), isNot(newToken));
    },
  );
}

extension _ on PatrolTester {
  Future<void> sendNotification({
    Map<String, dynamic> data = const {'projectId': '70'},
    bool andClose = false,
  }) async {
    final id = Random().nextInt(1000).toString();
    final notification = NotificationModel(
      id: id,
      title: 'Уведомление $id',
      description: 'description $id',
      timestamp: DateTime.now().subtract(const Duration(hours: 1)),
      data: data,
    );

    inject<NotificationsRepository>().controller.add(notification);
    if (andClose) {
      await pumpAndSettle();
      await tester.drag(this(PushNotification).first, const Offset(0, -150));
      await pumpAndSettle();
    }
  }

  Future<void> verifyTapNotification({
    Map<String, dynamic> data = const {'projectId': '70'},
    Type page = ProjectDetailsPage,
  }) async {
    await sendNotification(data: data);

    await tap(this(PushNotification), settlePolicy: SettlePolicy.settle);
    await pumpAndSettle();

    expect(this(page), findsOneWidget);

    await tap(this(BackButton), settlePolicy: SettlePolicy.settle);
  }
}
