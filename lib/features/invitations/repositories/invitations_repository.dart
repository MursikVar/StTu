import 'package:injectable/injectable.dart';
import 'package:marketplace/features/invitations/data/sources/invitations_data_source.dart';
import 'package:marketplace/features/invitations/models/invitation_category.dart';
import 'package:marketplace/features/invitations/models/invitation_details_model.dart';
import 'package:marketplace/features/invitations/models/invitation_filter_model.dart';
import 'package:marketplace/features/invitations/models/invitation_model.dart';
import 'package:marketplace/features/invitations/models/invitation_status.dart';
import 'package:marketplace/shared/models/page_info.dart';

abstract class InvitationsRepository {
  Future<PageInfo<InvitationModel>> getInvitations({
    required int page,
    required int contingentPersonId,
    required InvitationCategory category,
    required InvitationFilterModel filters,
  });

  Future<InvitationDetailsModel> getInvitationDetails({
    required String id,
  });

  Future<InvitationFilterModel> getFilters({
    required int contingentPersonId,
  });

  Future<InvitationDetailsModel> acceptInvitation(String id);

  Future<InvitationDetailsModel> refuseInvitation({
    required String id,
    required String reason,
  });
}

@Injectable(as: InvitationsRepository)
class InvitationsRepositoryImpl implements InvitationsRepository {
  final InvitationsDataSource _dataSource;

  InvitationsRepositoryImpl(this._dataSource);

  @override
  Future<PageInfo<InvitationModel>> getInvitations({
    required int page,
    required int contingentPersonId,
    required InvitationCategory category,
    required InvitationFilterModel filters,
  }) async {
    assert(page > 0);
    final statusIds = filters.statuses.map((e) => e.index.toString()).toList();
    if (filters.statuses.contains(InvitationStatus.studentRejected)) {
      statusIds.add(InvitationStatus.rejected.index.toString());
    }

    final roleIds = filters.roles.map((e) => e.id);
    final companyIds = filters.companies.map((e) => e.id);
    final response = await _dataSource.getInvitations(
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
  Future<InvitationFilterModel> getFilters({
    required int contingentPersonId,
  }) async {
    final response = await _dataSource.getFilters(
      personId: contingentPersonId,
    );
    return response.toModel();
  }

  @override
  Future<InvitationDetailsModel> getInvitationDetails({
    required String id,
  }) async {
    final response = await _dataSource.getInvitationDetails(
      id: id,
    );
    return response.data.toModel();
  }

  @override
  Future<InvitationDetailsModel> acceptInvitation(String id) async {
    final res = await _dataSource.updateInvitationStatus(
      id: id,
      statusId: InvitationStatus.consent.index,
    );
    return res.data.toModel();
  }

  @override
  Future<InvitationDetailsModel> refuseInvitation({
    required String id,
    required String reason,
  }) async {
    // TODO: добавить отправку причины отказа, судя по всему на бэке нет такого поля
    final res = await _dataSource.updateInvitationStatus(
      id: id,
      statusId: InvitationStatus.studentRejected.index,
    );
    return res.data.toModel();
  }
}
