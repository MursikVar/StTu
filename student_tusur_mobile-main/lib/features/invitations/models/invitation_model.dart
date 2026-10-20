import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:marketplace/features/invitations/models/invitation_status.dart';

part 'invitation_model.freezed.dart';

@freezed
abstract class InvitationModel with _$InvitationModel {
  const factory InvitationModel({
    required String id,
    required String title,
    required String description,
    required DateTime date,
    required InvitationStatus status,
    required String companyTitle,
    @Default(false) bool isArchived,
    @Default('') String companyLogoUrl,
  }) = _InvitationModel;
}
