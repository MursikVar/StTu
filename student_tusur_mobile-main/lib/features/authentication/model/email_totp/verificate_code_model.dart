import 'package:json_annotation/json_annotation.dart';

part 'verificate_code_model.g.dart';

@JsonSerializable()
class VerificateCodeModel {
  @JsonKey(name: 'email')
  final String email;

  @JsonKey(name: 'code')
  final String code;

  VerificateCodeModel({required this.email, required this.code});

  Map<String, dynamic> toJson() => _$VerificateCodeModelToJson(this);
}
