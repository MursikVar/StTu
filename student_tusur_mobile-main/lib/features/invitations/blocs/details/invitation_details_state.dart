part of 'invitation_details_bloc.dart';

@freezed
abstract class InvitationDetailsState with _$InvitationDetailsState {
  const factory InvitationDetailsState({
    InvitationDetailsModel? details,
    @Default(true) bool isLoading,
    Object? error,
  }) = _InvitationDetailsState;
}
