import 'package:boost_widgets/boost_widgets.dart';
import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:marketplace/features/companies/blocs/companies_bloc.dart';
import 'package:marketplace/features/companies/models/company_filters_model.dart';
import 'package:marketplace/l10n/localizations.dart';
import 'package:marketplace/shared/models/filter_item_model.dart';
import 'package:marketplace/theme/app_theme.dart';
import 'package:marketplace/widgets/bottom_sheet_container.dart';
import 'package:marketplace/widgets/hide.dart';
import 'package:marketplace/widgets/list_item.dart';
import 'package:marketplace/widgets/multi_select_bottom_sheet_page.dart';

class CompanyFilters extends StatefulWidget {
  final CompaniesBloc bloc;

  const CompanyFilters({super.key, required this.bloc});

  @override
  State<CompanyFilters> createState() => _CompanyFiltersState();
}

class _CompanyFiltersState extends State<CompanyFilters> {
  CompaniesState get state => widget.bloc.state;

  CompanyFiltersModel get available => state.availableFilters!;

  late CompanyFiltersModel _selected = state.selectedFilters.copyWith();

  CompanyFiltersModel get selected => _selected;

  set selected(CompanyFiltersModel value) => setState(() => _selected = value);

  @override
  Widget build(BuildContext context) {
    return Column(
      crossAxisAlignment: CrossAxisAlignment.stretch,
      children: [
        Expanded(child: _buildContent(context)),
        BottomSheetContainerButtonDecoration(
          child: Button(
            theme: context.theme.buttonPrimaryLarge,
            onPressed: () {
              widget.bloc
                  .add(CompaniesEvent.updatedFilters(selectedFilters: selected));
              Navigator.of(context).pop();
            },
            child: Text(selected.isEmpty ? $.showAllCompanies : $.showCompanies),
          ),
        ),
      ],
    );
  }

  Widget _buildContent(BuildContext context) {
    return ListView(children: [
      Padding(
        padding: const EdgeInsets.fromLTRB(16, 16, 16, 16).r,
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
      ListItem.count(
        title: Text($.activityTypes),
        count: selected.activityTypes.length,
        onTap: () => MultiSelectBottomSheetPage.open<FilterItemModel>(
          context: context,
          title: $.activityTypes,
          searchHintText: $.search,
          items: available.activityTypes,
          selectedItems: selected.activityTypes,
          itemName: _itemName,
          onSave: (items) {
            selected = selected.copyWith(activityTypes: items);
            Navigator.of(context).pop();
          },
        ),
      ),
      const Divider(),
      ListItem(
        title: Text($.underRecruitment),
        trailing: CheckBox(
          value: selected.underRecruitment,
          onChanged: (value) {
            selected = selected.copyWith(underRecruitment: value!);
          },
        ),
        onTap: () {
          selected = selected.copyWith(
            underRecruitment: !selected.underRecruitment,
          );
        },
      ),
      const Divider(),
      ListItem(
        title: Row(
          children: [
            Flexible(child: Text($.mddAccreditation)),
            8.horizontalSpace,
            Tooltip(
              showDuration: const Duration(seconds: 5),
              message: $.accreditationDescription,
              triggerMode: TooltipTriggerMode.tap,
              textStyle: context.typography.subHeadline + AppColors.white100,
              decoration: BoxDecoration(
                color: AppColors.black70,
                borderRadius: BorderRadius.circular(8).r,
              ),
              padding: const EdgeInsets.symmetric(
                vertical: 10,
                horizontal: 12,
              ).r,
              margin: const EdgeInsets.symmetric(horizontal: 16).r,
              child: Icon(
                AppIcons.question,
                size: 20.sp,
                color: AppColors.black50,
              ),
            ),
          ],
        ),
        trailing: CheckBox(
          value: selected.hasAccreditation,
          onChanged: (value) {
            selected = selected.copyWith(hasAccreditation: value!);
          },
        ),
        onTap: () {
          selected = selected.copyWith(
            hasAccreditation: !selected.hasAccreditation,
          );
        },
      ),
      8.verticalSpace,
    ]);
  }

  String _itemName(FilterItemModel item) => item.title;

  void _onReset() => selected = const CompanyFiltersModel();
}
