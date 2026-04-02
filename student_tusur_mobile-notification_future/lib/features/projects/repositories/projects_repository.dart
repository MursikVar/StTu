import 'package:dartx/dartx.dart';
import 'package:injectable/injectable.dart';
import 'package:marketplace/features/person/data/sources/person_data_source.dart';
import 'package:marketplace/features/projects/data/project_dto.dart';
import 'package:marketplace/features/projects/data/sources/projects_data_source.dart';
import 'package:marketplace/features/projects/models/project_details_model.dart';
import 'package:marketplace/features/projects/models/project_filter_model.dart';
import 'package:marketplace/features/projects/models/project_model.dart';
import 'package:marketplace/features/projects/models/projects_sort.dart';
import 'package:marketplace/features/user/blocs/user_bloc.dart';
import 'package:marketplace/shared/dto/has_dto.dart';
import 'package:marketplace/shared/dto/result.dart';
import 'package:marketplace/shared/models/page_info.dart';

abstract class ProjectsRepository {
  Future<ProjectFiltersModel> getFilters();

  Future<PageInfo<ProjectModel>> getProjects({
    int page = 1,
    ProjectFiltersModel? filter,
    ProjectsSort? sort,
    String search = '',
  });

  Future<List<ProjectModel>> getProfileProjects(int profileId);

  Future<ProjectDetailsModel> getProject(int id);

  Future<void> applyToProject({
    required int projectRoleId,
    required String about,
    required String personalQualities,
    required String experience,
  });
}

@Injectable(as: ProjectsRepository, env: [Environment.prod, Environment.dev])
class ProjectsRepositoryImpl implements ProjectsRepository {
  final ProjectsDataSource _projectsDataSource;
  final PersonDataSource _personDataSource;
  final UserBloc _userBloc;

  const ProjectsRepositoryImpl(
    this._projectsDataSource,
    this._personDataSource,
    this._userBloc,
  );

  int get profileId => _userBloc.state.user!.id;

  @override
  Future<ProjectFiltersModel> getFilters() async {
    final response = await _projectsDataSource.getFilters();
    return response.toModel();
  }

  @override
  Future<PageInfo<ProjectModel>> getProjects({
    int page = 1,
    ProjectFiltersModel? filter,
    ProjectsSort? sort,
    String search = '',
  }) async {
    final duration = filter?.range != null
        ? '${filter!.range.from == 1 ? 0 : filter.range.from * 30},${filter.range.to * 30}'
        : null;

    final result = await _projectsDataSource.getProjects(
      name: search.isNotEmpty ? search : null,
      statusIds: filter?.status.map((e) => e.serverIndex).toList(),
      typeIds: filter?.type.map((e) => e.id.toInt()).toList(),
      workFormatIds: filter?.format.map((e) => e.id.toInt()).toList(),
      viewIds: filter?.kind.map((e) => e.id.toInt()).toList(),
      duration: duration,
      roleIds: filter?.roles.map((e) => e.id.toInt()).toList(),
      subjectIds: filter?.subjectAreas.map((e) => e.id.toInt()).toList(),
      competenceIds: filter?.skills.map((e) => e.id.toInt()).toList(),
      page: page,
      orderBy: sort,
      companyId: filter?.companyId?.toInt(),
    );

    return PageInfo(
      totalPages: result.meta!.lastPage,
      itemsPerPage: result.meta!.perPage,
      currentPage: result.meta!.currentPage,
      items: result.data.map((e) => e.toModel()).toList(),
      totalCount: result.meta!.total,
    );
  }

  @override
  Future<List<ProjectModel>> getProfileProjects(int profileId) async {
    final result = await _projectsDataSource.getUserProjects(profileId);
    return result.data.map((e) => e.toModel()).toList();
  }

  @override
  Future<ProjectDetailsModel> getProject(int id) async {
    final projectResponse = await _projectsDataSource.getProject(id);
    final project = projectResponse.data;

    final futures = await Future.wait([
      _projectsDataSource.getSimilarProjects(id),
      _projectsDataSource.checkIsApplied(id, profileId),
    ]);

    final similarResult = futures[0] as Result<List<ProjectDto>>;
    final isApplied = (futures[1].data as HasDto).has;

    return project.toModel(
      similar: similarResult.data.map((e) => e.toModel()).toList(),
      currentUserId: profileId,
      isApplied: isApplied,
    );
  }

  @override
  Future<void> applyToProject({
    required int projectRoleId,
    required String about,
    required String personalQualities,
    required String experience,
  }) async {
    await _projectsDataSource.applyToProject(
      projectRoleId: projectRoleId,
      about: about,
      reason: personalQualities,
      experience: experience,
    );
  }
}
