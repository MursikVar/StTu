import 'package:boost_widgets/boost_widgets.dart';
import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:marketplace/features/projects/blocs/projects_bloc.dart';
import 'package:marketplace/features/projects/models/project_filter_model.dart';
import 'package:marketplace/features/projects/models/project_status.dart';
import 'package:marketplace/features/projects/pages/widgets/duration_filter.dart';
import 'package:marketplace/features/projects/pages/widgets/tag_chip_group.dart';
import 'package:marketplace/l10n/localizations.dart';
import 'package:marketplace/shared/models/filter_item_model.dart';
import 'package:marketplace/theme/app_theme.dart';
import 'package:marketplace/utilities/extensions/sp_extension.dart';
import 'package:marketplace/widgets/bottom_sheet_container.dart';
import 'package:marketplace/widgets/hide.dart';
import 'package:marketplace/widgets/list_item.dart';
import 'package:marketplace/widgets/multi_select_bottom_sheet_page.dart';

class CatalogProjectsFilters extends StatefulWidget {
  final ProjectsBloc bloc;

  const CatalogProjectsFilters({super.key, required this.bloc});

  @override
  State<CatalogProjectsFilters> createState() => _CatalogProjectsFiltersState();
}

class _CatalogProjectsFiltersState extends State<CatalogProjectsFilters> {
  ProjectsState get state => widget.bloc.state;

  ProjectFiltersModel get available => state.availableFilters!;

  late ProjectFiltersModel _selected = state.selectedFilters.copyWith();

  ProjectFiltersModel get selected => _selected;

  set selected(ProjectFiltersModel value) => setState(() => _selected = value);

  @override
  Widget build(BuildContext context) {
    return Column(
      crossAxisAlignment: CrossAxisAlignment.stretch,
      children: [
        Expanded(child: _buildContent()),
        BottomSheetContainerButtonDecoration(
          child: Button(
            theme: context.theme.buttonPrimaryLarge,
            onPressed: () {
              widget.bloc.add(ProjectsEvent.updatedFilters(selected));
              Navigator.of(context).pop();
            },
            child: Text(
              selected.count > 0 ? $.showProjects : $.showAllProjects,
            ),
          ),
        ),
      ],
    );
  }

  Widget _buildContent() {
    final padding = const EdgeInsets.symmetric(horizontal: 16).sp;
    final divider = Padding(
      padding: const EdgeInsets.only(top: 24, bottom: 16).sp,
      child: const Divider(),
    );

    return ListView(
      padding: const EdgeInsets.only(bottom: 32).r,
      children: [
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
              shouldHide: selected.isEmpty,
              child: Button(
                theme: context.theme.buttonLink.copyWith(
                  style: context.theme.buttonLink.style!.copyWith(
                    minimumSize: MaterialStateProperty.all(Size.zero),
                  ),
                ),
                onPressed: _onReset,
                child: Text($.reset),
              ),
            ),
          ]),
        ),
        TagChipGroup<ProjectStatus>(
          title: Padding(padding: padding, child: Text($.projectStatus)),
          itemName: (status) => $.statusOfProject(status.name),
          items: ProjectStatus.availableForFiltration,
          selectedItems: selected.status,
          onChanged: (items) => selected = selected.copyWith(status: items),
        ),
        divider,
        TagChipGroup<FilterItemModel>(
          title: Padding(padding: padding, child: Text($.type)),
          itemName: _itemName,
          items: available.type,
          selectedItems: selected.type,
          onChanged: (items) => selected = selected.copyWith(type: items),
        ),
        divider,
        TagChipGroup<FilterItemModel>(
          title: Padding(padding: padding, child: Text($.formatOfWork)),
          itemName: _itemName,
          items: available.format,
          selectedItems: selected.format,
          onChanged: (items) => selected = selected.copyWith(format: items),
        ),
        divider,
        TagChipGroup<FilterItemModel>(
          title: Padding(padding: padding, child: Text($.kind)),
          itemName: _itemName,
          items: available.kind,
          selectedItems: selected.kind,
          onChanged: (items) => selected = selected.copyWith(kind: items),
        ),
        divider,
        Padding(
          padding: const EdgeInsets.symmetric(horizontal: 16).sp,
          child: DurationFilter(
            available: available.range,
            selected: selected.range,
            onChange: (range) => selected = selected.copyWith(range: range),
          ),
        ),
        24.verticalSpace,
        const Divider(),
        _ListItem<FilterItemModel>(
          title: $.roleInProject,
          searchHintText: $.search,
          itemName: _itemName,
          items: available.roles,
          selectedItems: selected.roles,
          onChanged: (items) => selected = selected.copyWith(roles: items),
        ),
        const Divider(),
        _ListItem<FilterItemModel>(
          title: $.subjectArea,
          searchHintText: $.search,
          itemName: _itemName,
          items: available.subjectAreas,
          selectedItems: selected.subjectAreas,
          onChanged: (items) =>
              selected = selected.copyWith(subjectAreas: items),
        ),
        const Divider(),
        _ListItem<FilterItemModel>(
          title: $.skills,
          searchHintText: $.search,
          itemName: _itemName,
          items: available.skills,
          selectedItems: selected.skills,
          onChanged: (items) => selected = selected.copyWith(skills: items),
        ),
      ],
    );
  }

  String _itemName(FilterItemModel item) => item.title;

  void _onReset() => selected = const ProjectFiltersModel();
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
