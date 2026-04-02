import 'package:injectable/injectable.dart';
import 'package:marketplace/features/applications/data/sources/applications_data_source.dart';
import 'package:marketplace/features/applications/models/application_category.dart';
import 'package:marketplace/features/applications/models/application_details_model.dart';
import 'package:marketplace/features/applications/models/application_filter_model.dart';
import 'package:marketplace/features/applications/models/application_model.dart';
import 'package:marketplace/shared/models/page_info.dart';

abstract class ApplicationsRepository {
  Future<PageInfo<ApplicationModel>> getApplications({
    required int page,
    required int contingentPersonId,
    required ApplicationCategory category,
    required ApplicationFilterModel filters,
  });

  Future<ApplicationDetailsModel> getApplicationDetails({
    required String id,
  });

  Future<ApplicationFilterModel> getFilters({
    required int contingentPersonId,
  });
}

@Injectable(as: ApplicationsRepository)
class ApplicationsRepositoryImpl implements ApplicationsRepository {
  final ApplicationsDataSource _dataSource;

  ApplicationsRepositoryImpl(this._dataSource);

  @override
  Future<PageInfo<ApplicationModel>> getApplications({
    required int page,
    required int contingentPersonId,
    required ApplicationCategory category,
    required ApplicationFilterModel filters,
  }) async {
    assert(page > 0);
    final statusIds = filters.statuses.map((e) => e.id);
    final roleIds = filters.roles.map((e) => e.id);
    final companyIds = filters.companies.map((e) => e.id);
    final response = await _dataSource.getApplications(
      page: page,
      personId: contingentPersonId,
      statusIds: filters.statuses.isEmpty ? null : statusIds.toList(),
      roleIds: filters.roles.isEmpty ? null : roleIds.toList(),
      companyIds: filters.companies.isEmpty ? null : companyIds.toList(),
    );
    return PageInfo(
      totalPages: response.meta!.lastPage,
      itemsPerPage: response.meta!.perPage,
      currentPage: page,
      items: response.data.map((e) => e.toModel()).toList(),
    );
  }

  @override
  Future<ApplicationFilterModel> getFilters({
    required int contingentPersonId,
  }) async {
    final response = await _dataSource.getFilters(
      personId: contingentPersonId,
    );
    return response.toModel();
  }

  @override
  Future<ApplicationDetailsModel> getApplicationDetails({
    required String id,
  }) async {
    final response = await _dataSource.getApplicationDetails(
      id: id,
    );
    return response.data.toModel();
  }
}
