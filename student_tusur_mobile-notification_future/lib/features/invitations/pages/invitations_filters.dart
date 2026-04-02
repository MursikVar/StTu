import 'package:boost_widgets/boost_widgets.dart';
import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:marketplace/features/invitations/models/invitation_filter_model.dart';
import 'package:marketplace/features/invitations/models/invitation_status.dart';
import 'package:marketplace/features/projects/pages/widgets/tag_chip_group.dart';
import 'package:marketplace/l10n/localizations.dart';
import 'package:marketplace/shared/models/filter_item_model.dart';
import 'package:marketplace/theme/app_theme.dart';
import 'package:marketplace/utilities/extensions/sp_extension.dart';
import 'package:marketplace/widgets/hide.dart';
import 'package:marketplace/widgets/list_item.dart';
import 'package:marketplace/widgets/multi_select_bottom_sheet_page.dart';

class InvitationsFilters extends StatefulWidget {
  final InvitationFilterModel selectedFilter;
  final InvitationFilterModel availableFilter;
  final ValueChanged<InvitationFilterModel> onChanged;

  const InvitationsFilters({
    super.key,
    required this.selectedFilter,
    required this.availableFilter,
    required this.onChanged,
  });

  @override
  State<InvitationsFilters> createState() => _InvitationsFiltersState();
}

class _InvitationsFiltersState extends State<InvitationsFilters> {
  late InvitationFilterModel filter;

  InvitationFilterModel get available {
    return widget.availableFilter;
  }

  @override
  void initState() {
    super.initState();
    filter = widget.selectedFilter;
  }

  @override
  Widget build(BuildContext context) {
    final padding = const EdgeInsets.symmetric(horizontal: 16).sp;
    return Column(
      crossAxisAlignment: CrossAxisAlignment.stretch,
      children: [
        Expanded(
          child: ListView(children: [
            Padding(
              padding: const EdgeInsets.fromLTRB(16, 16, 16, 16).sp,
              child: Row(children: [
                Expanded(
                  child: Text(
                    $.filters,
                    style: context.typography.h3 + AppColors.black100,
                  ),
                ),
                Hide(
                  shouldHide: filter.isEmpty,
                  child: Button(
                    theme: context.theme.buttonLink,
                    onPressed: _onReset,
                    child: Text($.reset),
                  ),
                ),
              ]),
            ),
            TagChipGroup<InvitationStatus>(
              title: Padding(
                padding: padding,
                child: Text($.invitationsStatus),
              ),
              itemName: (item) => $.invitationStatus(item.name),
              items: InvitationStatus.availableForFiltration,
              selectedItems: filter.statuses,
              shouldWrap: true,
              onChanged: (items) => select(filter.copyWith(statuses: items)),
            ),
            16.verticalSpace,
            const Divider(),
            _ListItem<FilterItemModel>(
              title: $.roleInProject,
              searchHintText: $.search,
              itemName: (e) => e.title,
              items: available.roles,
              selectedItems: filter.roles,
              onChanged: (items) => select(filter.copyWith(roles: items)),
            ),
            const Divider(),
            _ListItem<FilterItemModel>(
              title: $.companies,
              searchHintText: $.search,
              itemName: (e) => e.title,
              items: available.companies,
              selectedItems: filter.companies,
              onChanged: (items) => select(filter.copyWith(companies: items)),
            ),
          ]),
        ),
        8.verticalSpace,
        SafeArea(
          top: false,
          child: Padding(
            padding: padding,
            child: Button(
              theme: context.theme.buttonPrimaryLarge,
              onPressed: _onApply,
              child: Text(
                filter.isEmpty ? $.showAllInvitations : $.showInvitations,
              ),
            ),
          ),
        ),
        8.verticalSpace,
      ],
    );
  }

  void _onReset() {
    select(InvitationFilterModel.empty);
  }

  void _onApply() {
    widget.onChanged(filter);
    Navigator.of(context).pop();
  }

  void select(InvitationFilterModel value) {
    setState(() => filter = value);
  }
}

class _ListItem<T> extends StatelessWidget {
  final String title;
  final String searchHintText;
  final List<T> items;
  final List<T> selectedItems;
  final String Function(T item) itemName;
  final void Function(List<T> items) onChanged;

  const _ListItem({
    super.key,
    required this.title,
    required this.searchHintText,
    required this.items,
    required this.selectedItems,
    required this.itemName,
    required this.onChanged,
  });

  @override
  Widget build(BuildContext context) {
    return ListItem.count(
      title: Text(title),
      count: selectedItems.length,
      onTap: () => MultiSelectBottomSheetPage.open<T>(
        context: context,
        title: title,
        searchHintText: searchHintText,
        items: items,
        saveButtonText: $.apply,
        selectedItems: selectedItems,
        itemName: itemName,
        onSave: (items) {
          onChanged(items);
          Navigator.of(context).pop();
        },
      ),
    );
  }
}
