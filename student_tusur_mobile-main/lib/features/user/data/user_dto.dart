import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:marketplace/config.dart';
import 'package:marketplace/features/user/models/user_model.dart';

part 'user_dto.freezed.dart';
part 'user_dto.g.dart';

@freezed
abstract class UserDto with _$UserDto {
  const factory UserDto({
    required int expire,
    required String jti,
    required int contingentId,
    required int contingentPersonId,
    required String fName,
    required String lName,
    required String mName,
    required String email,
    required List<String> roles,
    required String group,
    required int course,
    required DateTime eduStartDate,
    required String sessionId,
  }) = _UserDto;

  const UserDto._();

  factory UserDto.fromJson(Map<String, dynamic> json) =>
      _$UserDtoFromJson(json);

  UserModel toModel() {
    return UserModel(
      id: contingentPersonId,
      lastName: lName,
      firstName: fName,
      patronymic: mName,
      email: email,
      roles: roles,
      group: group,
      course: course,
      educationStartDate: eduStartDate,
      avatar: AppConfig.userAvatar(contingentPersonId),
    );
  }
}
