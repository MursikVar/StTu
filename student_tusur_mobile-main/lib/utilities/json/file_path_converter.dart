import 'package:dartx/dartx.dart';
import 'package:json_annotation/json_annotation.dart';
import 'package:marketplace/config.dart';

class FilePathConverter implements JsonConverter<String?, String> {
  const FilePathConverter();

  @override
  String fromJson(String? value) {
    if (value.isNullOrBlank) return '';

    if (value!.startsWith('/')) return "${AppConfig.serverUrl}$value";
    return "${AppConfig.serverUrl}/$value";
  }

  @override
  String toJson(String? json) => json ?? '';
}
