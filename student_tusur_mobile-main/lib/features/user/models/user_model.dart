import 'package:freezed_annotation/freezed_annotation.dart';

part 'user_model.freezed.dart';

/// Базовая сущность пользователя, представляющая аккаунт
@freezed
abstract class UserModel with _$UserModel {
  const factory UserModel({
    required int id,
    required String lastName,
    required String firstName,
    required String patronymic,
    required String email,
    required List<String> roles,
    required String group,
    required int course,
    required DateTime educationStartDate,
    required String avatar,
    @Default(true) bool isEmailConfirmed,
  }) = _UserModel;
}
