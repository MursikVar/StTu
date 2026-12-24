import 'package:dartx/dartx.dart';
import 'package:injectable/injectable.dart';
import 'package:marketplace/features/companies/data/company_details_dto.dart';
import 'package:marketplace/features/companies/data/sources/companies_data_source.dart';
import 'package:marketplace/features/companies/models/company_details_model.dart';
import 'package:marketplace/features/companies/models/company_filters_model.dart';
import 'package:marketplace/features/companies/models/company_model.dart';
import 'package:marketplace/features/projects/data/project_dto.dart';
import 'package:marketplace/features/projects/data/sources/projects_data_source.dart';
import 'package:marketplace/features/projects/models/project_status.dart';
import 'package:marketplace/features/user/blocs/user_bloc.dart';
import 'package:marketplace/shared/dto/has_dto.dart';
import 'package:marketplace/shared/models/page_info.dart';

abstract class CompaniesRepository {
  Future<CompanyFiltersModel> getFilters();

  Future<PageInfo<CompanyModel>> getCompanies({
    CompanyFiltersModel? filters,
    int page = 1,
    String search = '',
  });

  Future<CompanyDetailsModel> getCompany(String id);

  Future<bool> subscribeToCompany({
    required String id,
    required bool isSubscribed,
  });
}

@Injectable(as: CompaniesRepository, env: [Environment.prod, Environment.dev])
class CompaniesRepositoryImpl implements CompaniesRepository {
  final CompaniesDataSource _dataSource;
  final ProjectsDataSource _projectsDataSource;

  final UserBloc _userBloc;

  CompaniesRepositoryImpl(
    this._dataSource,
    this._userBloc,
    this._projectsDataSource,
  );

  int get userId => _userBloc.state.user!.id;

  @override
  Future<PageInfo<CompanyModel>> getCompanies({
    CompanyFiltersModel? filters,
    int page = 1,
    String search = '',
  }) async {
    final response = await _dataSource.getCompanies(
      page: page,
      name: search.isEmpty ? null : search,
      hasAccreditation: filters?.hasAccreditation == true ? 1 : null,
      statusIds: filters?.underRecruitment == true
          ? [ProjectStatus.underRecruitment.serverIndex]
          : null,
      typeActivityIds: filters?.activityTypes.map((e) => e.id.toInt()).toList(),
    );

    return PageInfo(
      itemsPerPage: response.meta!.perPage,
      currentPage: response.meta!.currentPage,
      totalPages: response.meta!.lastPage,
      items: response.data.map((e) => e.toModel()).toList(),
      totalCount: response.meta!.total,
    );
  }

  @override
  Future<CompanyFiltersModel> getFilters() async {
    final response = await _dataSource.getFilters();
    return response.toModel();
  }

  @override
  Future<CompanyDetailsModel> getCompany(String id) async {
    final companyId = id.toInt();
    final futures = await Future.wait([
      _dataSource.getCompany(companyId),
      _projectsDataSource.getProjects(companyId: companyId),
      _dataSource.isSubscribedToCompany(
        contingentPersonId: userId,
        companyId: companyId,
      ),
    ]);

    final company = futures[0].data as CompanyDetailsDto;
    final projects = futures[1].data as List<ProjectDto>;
    final isSubscribed = futures[2].data as HasDto;

    return company.toModel(
      projects: projects.map((e) => e.toModel()).toList(),
      isSubscribed: isSubscribed.has,
    );
  }

  @override
  Future<bool> subscribeToCompany({
    required String id,
    required bool isSubscribed,
  }) async {
    if (isSubscribed) {
      await _dataSource.unsubscribeFromCompany(
        contingentPersonId: userId,
        companyId: id.toInt(),
      );
      return false;
    } else {
      await _dataSource.subscribeToCompany(
        contingentPersonId: userId,
        companyId: id.toInt(),
      );
      return true;
    }
  }
}
