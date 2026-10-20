part of 'invitations_bloc.dart';

const _kEmptyFilter = InvitationFilterModel.empty;

@freezed
abstract class InvitationsState extends InfiniteListState<InvitationModel>
    with _$InvitationsState {
  const InvitationsState._();
  const factory InvitationsState({
    @Default(0) int page,
    required List<InvitationModel> items,
    @Default(ListStatus.loading) ListStatus status,
    @Default(false) bool hasReachedMax,
    required InvitationCategory category,
    @Default('') String error,
    @Default(0) int userId,
    @Default(_kEmptyFilter) InvitationFilterModel selectedFilters,
    @Default(_kEmptyFilter) InvitationFilterModel availableFilters,
  }) = _InvitationsState;
}
