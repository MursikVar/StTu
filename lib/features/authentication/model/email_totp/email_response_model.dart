import 'package:json_annotation/json_annotation.dart';

part 'email_response_model.g.dart';

@JsonSerializable()
class EmailResponseModel {
  @JsonKey(name: 'message')
  final bool emailStatus;

  EmailResponseModel({required this.emailStatus});

  factory EmailResponseModel.fromJson(Map<String, dynamic> json) =>
      _$EmailResponseModelFromJson(json);
}
