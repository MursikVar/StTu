import 'package:json_annotation/json_annotation.dart';
import 'package:marketplace/features/invitations/models/invitation_status.dart';

part 'invitation_status_dto.g.dart';

@JsonSerializable()
class InvitationStatusDto {
  final int id;
  final String name;

  const InvitationStatusDto({
    required this.id,
    required this.name,
  });

  factory InvitationStatusDto.fromJson(Map<String, dynamic> json) {
    return _$InvitationStatusDtoFromJson(json);
  }

  InvitationStatus toModel() {
    return InvitationStatus.values.firstWhere(
      (e) => e.index == id,
      orElse: () => InvitationStatus.unknown,
    );
  }
}
