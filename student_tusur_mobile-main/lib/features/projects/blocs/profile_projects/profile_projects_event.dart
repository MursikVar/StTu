part of 'profile_projects_bloc.dart';

@freezed
class ProfileProjectsEvent with _$ProfileProjectsEvent {
  const factory ProfileProjectsEvent.fetched({
    required int id,
    @Default(ProjectCategory.active) ProjectCategory category,
  }) = _ProfileProjectsFetched;
}
