part of 'invitations_bloc.dart';

@freezed
class InvitationsEvent extends InfiniteListEvent with _$InvitationsEvent {
  InvitationsEvent._();
  @Implements<InfiniteListFetched>()
   factory InvitationsEvent.fetched() = _InvitationsFetched;
   factory InvitationsEvent.refreshed() = _InvitationsRefreshed;
   factory InvitationsEvent.categoryChanged(InvitationCategory category) =
      _InvitationsCategoryChanged;
   factory InvitationsEvent.filterChanged(InvitationFilterModel filter) =
      _InvitationsFilterChanged;
}
