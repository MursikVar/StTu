import 'dart:convert';
import 'dart:developer';

import 'package:flutter/cupertino.dart';
import 'package:hive/hive.dart';
import 'package:logging/logging.dart';

extension BoxExtension on Box<dynamic> {

  E? getObject<E>(key, E Function(Map<String, dynamic>) fromJson) {
    final json = get(key);
    if (json != null) {
      try {
        final decodedJson = jsonDecode(json);

        return fromJson(decodedJson);
      } catch (e) {

        return null;
      }
    }
    return null;
  }

  Future<void> putObject(key, Map<String, dynamic> value) {
    return put(key, jsonEncode(value));
  }
}