import 'package:json_annotation/json_annotation.dart';
import 'package:marketplace/config.dart';

class ImagePathConverter implements JsonConverter<String?, String> {
  const ImagePathConverter();

  @override
  String fromJson(String? value) {
    if (value?.isEmpty ?? true) return '';
    return "${AppConfig.serverUrl}/$value";
  }

  @override
  String toJson(String? json) => json ?? '';
}
