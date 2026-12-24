import 'package:json_annotation/json_annotation.dart';

import 'meta.dart';

part 'result.g.dart';

@JsonSerializable(genericArgumentFactories: true)
class Result<T> {
  @JsonKey()
  final T data;
  final Meta? meta;

  const Result({required this.data, this.meta});

  factory Result.fromJson(
    Map<String, dynamic> json,
    T Function(Object? json) fromJsonT,
  ) {
    return _$ResultFromJson(json, fromJsonT);
  }
}
