part of 'profile_projects_bloc.dart';

@freezed
abstract class ProfileProjectsState extends InfiniteListState<ProjectModel>
    with _$ProfileProjectsState {
  const factory ProfileProjectsState({
    required List<ProjectModel> items,
    @Default(ListStatus.loading) ListStatus status,
    @Default(false) bool hasReachedMax,
    @Default(ProjectCategory.active) ProjectCategory category,
    int? profileId,
  }) = _ProfileProjects;

  const ProfileProjectsState._();
}
