part of 'user_bloc.dart';

enum UserStatus {
  unknown,
  authenticated,
  unauthenticated,
}

@freezed
abstract class UserState with _$UserState {
  const factory UserState({
    UserModel? user,
    @Default('') String error,
    @Default(UserStatus.unknown) UserStatus status,
    @Default(false) bool isDeleting,
  }) = _UserState;
}
