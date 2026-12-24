import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:marketplace/features/invitations/models/invitation_status.dart';
import 'package:marketplace/shared/models/filter_item_model.dart';

part 'invitation_filter_model.freezed.dart';

@freezed
abstract class InvitationFilterModel with _$InvitationFilterModel {
  static const InvitationFilterModel empty = InvitationFilterModel();

  const factory InvitationFilterModel({
    @Default([]) List<InvitationStatus> statuses,
    @Default([]) List<FilterItemModel> companies,
    @Default([]) List<FilterItemModel> roles,
  }) = _InvitationFilterModel;

  const InvitationFilterModel._();

  bool get isEmpty {
    return this == empty;
  }

  int get count {
    int count = statuses.length;
    count += companies.length;
    count += roles.length;
    return count;
  }
}
