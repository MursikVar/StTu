import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:marketplace/features/projects/models/project_member_model.dart';

part 'manager_dto.freezed.dart';

part 'manager_dto.g.dart';

@freezed
abstract class ManagerDto with _$ManagerDto {
  const factory ManagerDto({
    // required int id, // todo: в сваггере указано non nullable, хотя по факту это не так, вернуть когда поправят
    required String fio,
    required String position,
    @Default('') String participant,
    String? phone,
    String? email,
    String? telegram,
    CommunicationType? communicationType,
  }) = _ManagerDto;

  const ManagerDto._();

  factory ManagerDto.fromJson(Map<String, dynamic> json) =>
      _$ManagerDtoFromJson(json);

  ProjectPersonModel toModel({String? logo}) {
    return ProjectPersonModel(
      name: fio,
      avatarUrl: logo ?? '',
      position: [participant, position].where((e) => e.isNotEmpty).join(', '),
      phone: phone ?? '',
      email: email ?? '',
      telegram: telegram ?? '',
      isCompany: true,
    );
  }
}

enum CommunicationType {
  @JsonValue('phone')
  phone,
  @JsonValue('email')
  email,
  @JsonValue('telegram')
  telegram,
}
