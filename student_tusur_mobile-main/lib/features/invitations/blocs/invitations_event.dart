part of 'invitations_bloc.dart';

@freezed
class InvitationsEvent extends InfiniteListEvent with _$InvitationsEvent {
  @Implements<InfiniteListFetched>()
  const factory InvitationsEvent.fetched() = _InvitationsFetched;
  const factory InvitationsEvent.refreshed() = _InvitationsRefreshed;
  const factory InvitationsEvent.categoryChanged(
    InvitationCategory category,
  ) = _InvitationsCategoryChanged;
  const factory InvitationsEvent.filterChanged(
    InvitationFilterModel filter,
  ) = _InvitationsFilterChanged;
}
