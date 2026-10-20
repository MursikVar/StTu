import 'package:json_annotation/json_annotation.dart';

part 'email_send_model.g.dart';

@JsonSerializable()
class EmailSendModel {
  @JsonKey(name: 'email')
  final String emailSend;

  EmailSendModel({required this.emailSend});

  Map<String, dynamic> toJson() => _$EmailSendModelToJson(this);
}