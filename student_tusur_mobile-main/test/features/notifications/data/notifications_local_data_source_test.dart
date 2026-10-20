import 'package:faker/faker.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:hive_flutter/hive_flutter.dart';
import 'package:marketplace/features/notifications/data/notifications_local_data_source.dart';
import 'package:marketplace/features/notifications/models/notification_model.dart';
import 'package:marketplace/features/notifications/models/notification_model_adapter.dart';

extension _ on Faker {
  int get integer => randomGenerator.integer(10000);
}

void main() {
  final faker = Faker();
  late NotificationsLocalDataSource dataSource;

  setUpAll(() async {
    Hive.init('test');
    Hive.registerAdapter(NotificationModelAdapter());
  });

  tearDownAll(() async {
    await Hive.close();
    await Hive.deleteFromDisk();
  });

  setUp(() async {
    await Hive.openBox(NotificationsLocalDataSource.kBoxName);
    dataSource = await NotificationsLocalDataSource.create();
  });

  tearDown(() async {
    await Hive.deleteBoxFromDisk(NotificationsLocalDataSource.kBoxName);
  });

  NotificationModel fakeNotification() {
    return NotificationModel(
      id: faker.guid.guid(),
      title: faker.lorem.word(),
      description: faker.lorem.sentence(),
      timestamp: faker.date.dateTime(),
      data: {
        faker.lorem.word(): faker.lorem.word(),
      },
    );
  }

  group('Multiple users', () {
    test(
      'Saves user notifications',
      () async {
        final data = [
          (faker.integer, List.generate(3, (_) => fakeNotification())),
          (faker.integer, List.generate(5, (_) => fakeNotification())),
        ];

        for (final item in data) {
          final userId = item.$1;
          final notifications = item.$2;

          for (final notification in notifications) {
            await dataSource.saveNotification(
              notification: notification,
              userId: userId,
            );
          }

          final savedNotifications = dataSource.getUserNotifications(userId);

          expect(savedNotifications.length, notifications.length);
          for (int i = 0; i < savedNotifications.length; i++) {
            expect(savedNotifications[i], notifications[i]);
          }
        }

        expect(dataSource.box.toMap().keys.toSet(), {data[0].$1, data[1].$1});
      },
    );

    test(
      'Updates notification',
      () async {
        final data = [
          (faker.integer, List.generate(3, (_) => fakeNotification())),
          (faker.integer, List.generate(5, (_) => fakeNotification())),
        ];

        for (final item in data) {
          for (final notification in item.$2) {
            await dataSource.saveNotification(
              notification: notification,
              userId: item.$1,
            );
          }
        }

        await dataSource.saveNotification(
          notification: data[0].$2.first.copyWith(
                title: faker.lorem.word(),
                description: faker.lorem.sentence(),
              ),
          userId: data[0].$1,
        );

        final saved = dataSource.getUserNotifications(data[0].$1);
        expect(saved.length, data[0].$2.length);
      },
    );

    test(
      'Deletes notification',
      () async {
        final data = [
          (faker.integer, List.generate(3, (_) => fakeNotification())),
          (faker.integer, List.generate(5, (_) => fakeNotification())),
          (faker.integer, List.generate(2, (_) => fakeNotification())),
        ];

        for (final item in data) {
          for (final notification in item.$2) {
            await dataSource.saveNotification(
              notification: notification,
              userId: item.$1,
            );
          }
        }

        await dataSource.deleteNotification(
          userId: data[0].$1,
          notification: data[0].$2.first,
        );

        final first = dataSource.getUserNotifications(data[0].$1);
        expect(first.length, data[0].$2.length - 1);

        await dataSource.deleteNotification(
          userId: data[2].$1,
          notification: data[2].$2.last,
        );

        final last = dataSource.getUserNotifications(data[2].$1);
        expect(last.length, data[2].$2.length - 1);

        await dataSource.clear(data[1].$1);
        final middle = dataSource.getUserNotifications(data[1].$1);
        expect(middle.length, 0);
      },
    );
  });
}