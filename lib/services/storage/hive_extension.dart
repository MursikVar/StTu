import 'dart:convert';

import 'package:hive/hive.dart';

extension BoxExtension on Box<dynamic> {
  E? getObject<E>(key, E Function(Map<String, dynamic>) fromJson) {
    final json = get(key);
    if (json != null) {
      return fromJson(jsonDecode(json));
    }
    return null;
  }

  Future<void> putObject(key, Map<String, dynamic> value) {
    return put(key, jsonEncode(value));
  }
}