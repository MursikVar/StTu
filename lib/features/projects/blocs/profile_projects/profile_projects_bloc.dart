import 'package:bloc/bloc.dart';
import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:injectable/injectable.dart';
import 'package:marketplace/features/projects/models/project_category.dart';
import 'package:marketplace/features/projects/models/project_model.dart';
import 'package:marketplace/features/projects/models/project_status.dart';
import 'package:marketplace/features/projects/repositories/projects_repository.dart';
import 'package:marketplace/shared/blocs/infinite_list_bloc.dart';
import 'package:marketplace/utilities/logger.dart';

part 'profile_projects_bloc.freezed.dart';
part 'profile_projects_event.dart';
part 'profile_projects_state.dart';

@injectable
class ProfileProjectsBloc
    extends Bloc<ProfileProjectsEvent, ProfileProjectsState> {
  final ProjectsRepository _projectsRepository;

  ProfileProjectsBloc(this._projectsRepository)
      : super(const ProfileProjectsState(items: [])) {
    on<_ProfileProjectsFetched>(_onFetched);
  }

  List<ProjectModel>? _items;

  Future<void> _onFetched(
    _ProfileProjectsFetched event,
    Emitter<ProfileProjectsState> emit,
  ) async {
    try {
      emit(state.copyWith(
        status: ListStatus.loading,
        profileId: event.id,
        category: event.category,
      ));

      _items ??= await _projectsRepository.getProfileProjects(event.id);

      final items = _items!
          .where((e) => event.category == ProjectCategory.finished
              ? e.status == ProjectStatus.finished
              : e.status != ProjectStatus.finished)
          .toList();

      emit(state.copyWith(
        items: items,
        status: ListStatus.success,
        hasReachedMax: true,
      ));
    } catch (e, s) {
      logger.severe('', e, s);
      emit(state.copyWith(status: ListStatus.failure));
    }
  }
}
