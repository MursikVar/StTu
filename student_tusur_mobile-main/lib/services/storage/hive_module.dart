// import 'package:hive_flutter/hive_flutter.dart';
// import 'package:injectable/injectable.dart';
// import 'package:marketplace/features/notifications/data/notifications_local_data_source.dart';
// import 'package:marketplace/features/notifications/models/notification_model.dart';

// abstract final class HiveTypes {
//   static const notificationTypeId = 100;
//   static const kBoxName = 'localStorage';
// }

// @module
// abstract class HiveModule {
//   @preResolve
//   @singleton
//   Future<Box<dynamic>> get localStorageBox async {
//     await Hive.initFlutter();
//     if (!Hive.isAdapterRegistered(HiveTypes.notificationTypeId)) {
//       Hive.registerAdapter(NotificationModelAdapter());
//     }
//     await Hive.openBox(NotificationsLocalDataSource.kBoxName);
//     return await Hive.openBox(HiveTypes.kBoxName);
//   }
// }

import 'package:hive_flutter/hive_flutter.dart';
import 'package:injectable/injectable.dart';
import 'package:marketplace/features/notifications/data/notifications_local_data_source.dart';
import 'package:marketplace/features/notifications/models/notification_model_adapter.dart'; // импорт адаптера
// импорты других адаптеров, если есть

abstract final class HiveTypes {
  static const notificationTypeId = 100;
  // static const anotherTypeId = 101; // если есть другие
  static const kBoxName = 'localStorage';
}

@module
abstract class HiveModule {
  @preResolve
  @singleton
  Future<Box<dynamic>> get localStorageBox async {
    await Hive.initFlutter();
    // Регистрируем все адаптеры
    if (!Hive.isAdapterRegistered(HiveTypes.notificationTypeId)) {
      Hive.registerAdapter(NotificationModelAdapter());
    }
    // if (!Hive.isAdapterRegistered(HiveTypes.anotherTypeId)) {
    //   Hive.registerAdapter(AnotherModelAdapter());
    // }
    await Hive.openBox(NotificationsLocalDataSource.kBoxName);
    return await Hive.openBox(HiveTypes.kBoxName);
  }
}
