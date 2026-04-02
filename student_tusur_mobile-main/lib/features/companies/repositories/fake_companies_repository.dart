import 'dart:math';

import 'package:flutter_lorem/flutter_lorem.dart';
import 'package:injectable/injectable.dart';
import 'package:marketplace/features/companies/models/company_details_model.dart';
import 'package:marketplace/features/companies/models/company_filters_model.dart';
import 'package:marketplace/features/companies/models/company_model.dart';
import 'package:marketplace/features/companies/repositories/companies_repository.dart';
import 'package:marketplace/features/projects/models/project_model.dart';
import 'package:marketplace/features/projects/models/project_status.dart';
import 'package:marketplace/features/projects/models/years_months_duration.dart';
import 'package:marketplace/shared/models/filter_item_model.dart';
import 'package:marketplace/shared/models/page_info.dart';

@Injectable(as: CompaniesRepository, env: [Environment.test])
class FakeCompaniesRepository implements CompaniesRepository {
  @override
  Future<CompanyFiltersModel> getFilters() async {
    await Future.delayed(const Duration(seconds: 1));
    return const CompanyFiltersModel(
      activityTypes: [
        FilterItemModel(id: 'filter1', title: 'Filter 1'),
        FilterItemModel(id: 'filter2', title: 'Filter 2'),
        FilterItemModel(id: 'filter3', title: 'Filter 3'),
      ],
    );
  }

  @override
  Future<PageInfo<CompanyModel>> getCompanies({
    CompanyFiltersModel? filters,
    int page = 1,
    String search = '',
  }) async {
    await Future.delayed(const Duration(seconds: 1));

    final list = List.generate(
      10,
      (index) => CompanyModel(
        id: '$index',
        title: 'Title $index',
        recruitingProjectsCount: index ~/ 2,
        hasAccreditation: index.isEven,
        totalProjectsCount: index,
        tags: List.generate(index, (index) => 'Tag $index'),
      ),
    );
    return PageInfo(
      items: list,
      totalPages: 3,
      itemsPerPage: list.length,
      currentPage: page,
      totalCount: list.length,
    );
  }

  CompanyDetailsModel _details = CompanyDetailsModel(
    id: '1',
    title: 'Title 1',
    recruitingProjectsCount: 1,
    totalProjectsCount: 10,
    description: lorem(),
    tags: ['Tag 1', 'Tag 2', 'Tag 3'],
    hasAccreditation: true,
    isSubscribed: true,
    logoUrl: 'https://picsum.photos/200',
    site: 'https://google.com',
    projects: List.generate(
      3,
      (index) => ProjectModel(
        id: '$index',
        status: ProjectStatus.underRecruitment,
        title: 'Title $index',
        duration: YearsMonthsDuration.zero,
        companyTitle: 'Title 1',
      ),
    ),
  );

  @override
  Future<CompanyDetailsModel> getCompany(String id) async {
    await Future.delayed(const Duration(seconds: 1));
    if (Random().nextBool()) {
      throw Exception('Error');
    }
    return _details;
  }

  @override
  Future<bool> subscribeToCompany({
    required String id,
    required bool isSubscribed,
  }) async {
    await Future.delayed(const Duration(milliseconds: 500));
    if (Random().nextBool()) {
      throw Exception('Error');
    }

    _details = _details.copyWith(isSubscribed: !isSubscribed);
    return _details.isSubscribed;
  }
}
