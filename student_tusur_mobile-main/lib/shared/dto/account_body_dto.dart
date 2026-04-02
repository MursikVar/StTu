import 'package:json_annotation/json_annotation.dart';

part 'account_body_dto.g.dart';

@JsonSerializable(includeIfNull: false)
class AccountBodyDto {
  final String? email;
  @JsonKey(name: 'current_password')
  final String? currentPassword;
  @JsonKey(name: 'password')
  final String? newPassword;
  @JsonKey(name: 'password_confirmation')
  final String? confirmPassword;

  const AccountBodyDto({
    this.email,
    this.currentPassword,
    this.newPassword,
    this.confirmPassword,
  });

  factory AccountBodyDto.fromJson(Map<String, dynamic> json) {
    return _$AccountBodyDtoFromJson(json);
  }

  Map<String, dynamic> toJson() {
    return _$AccountBodyDtoToJson(this);
  }
}

@JsonSerializable(includeIfNull: false)
class AccountRequestDto {
  final AccountBodyDto user;

  const AccountRequestDto({
    required this.user,
  });

  factory AccountRequestDto.fromJson(Map<String, dynamic> json) {
    return _$AccountRequestDtoFromJson(json);
  }

  Map<String, dynamic> toJson() {
    return _$AccountRequestDtoToJson(this);
  }
}
