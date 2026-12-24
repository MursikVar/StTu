import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:marketplace/features/invitations/models/invitation_filter_model.dart';
import 'package:marketplace/features/invitations/models/invitation_status.dart';
import 'package:marketplace/features/profile/data/value_dto.dart';

part 'invitation_filters_dto.g.dart';

@JsonSerializable()
class InvitationFiltersDto {
   final List<ValueDto> companies;
   final List<ValueDto> roles;
   final List<ValueDto> statuses;

   const InvitationFiltersDto({
    required this.companies,
    required this.roles,
    required this.statuses,
  });

  factory InvitationFiltersDto.fromJson(Map<String, dynamic> json) {
    return _$InvitationFiltersDtoFromJson(json);
  }

  InvitationFilterModel toModel() {
    return InvitationFilterModel(
      companies: companies.map((e) => e.toModel()).toList(),
      statuses: InvitationStatus.availableForFiltration,
      roles: roles.map((e) => e.toModel()).toList(),
    );
  }
}
