import 'package:boost_widgets/boost_widgets.dart';
import 'package:flutter/material.dart' hide Badge;
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:marketplace/features/projects/blocs/projects_bloc.dart';
import 'package:marketplace/features/projects/pages/catalog_projects_filters.dart';
import 'package:marketplace/features/projects/pages/widgets/catalog_projects_sort.dart';
import 'package:marketplace/l10n/localizations.dart';
import 'package:marketplace/routing/router.dart';
import 'package:marketplace/theme/app_theme.dart';
import 'package:marketplace/widgets/badge.dart';
import 'package:marketplace/widgets/search.dart';
// import 'package:auto_route/auto_route.dart';

class ProjectsHeader extends StatelessWidget {
  final String? companyId;
  final TextEditingController textController;

  const ProjectsHeader({
    super.key,
    required this.companyId,
    required this.textController,
  });

  @override
  Widget build(BuildContext context) {
    final searchHeight = 40.sp;
    final verticalPadding = 32.sp;

    return BlocConsumer<ProjectsBloc, ProjectsState>(
      listenWhen: (previous, current) =>
          previous.selectedFilters.companyId !=
          current.selectedFilters.companyId,
      listener: _resetSearchInput,
      builder: (context, state) => SliverAppBar(
        floating: true,
        primary: false,
        automaticallyImplyLeading: false,
        toolbarHeight: searchHeight + verticalPadding,
        snap: true,
        title: IntrinsicHeight(
          child: Row(
            crossAxisAlignment: CrossAxisAlignment.stretch,
            children: [
              Expanded(
                child: SearchInput(
                  height: searchHeight,
                  readonly: state.selectedFilters.companyId != null,
                  controller: textController,
                  borderless: true,
                  placeholder: $.projectOrCompany,
                  onSubmitted: (value) => _onSearch(value, context),
                ),
              ),
              8.horizontalSpace,
              AspectRatio(
                aspectRatio: 1,
                child: Button(
                  onPressed: () => _onSort(context),
                  theme: context.theme.buttonIcon,
                  child: const Icon(AppIcons.sorting),
                ),
              ),
              8.horizontalSpace,
              AspectRatio(
                aspectRatio: 1,
                child: Button(
                  onPressed: () => _onFilter(context),
                  disabled: state.availableFilters == null,
                  theme: context.theme.buttonIcon,
                  child: Stack(children: [
                    const Center(child: Icon(AppIcons.filters)),
                    Badge(count: state.selectedFilters.count),
                  ]),
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }

  void _resetSearchInput(BuildContext context, ProjectsState state) {
    /// Поиск по компании был сброшен
    if (state.selectedFilters.companyId == null) {
      textController.text = '';
    }
  }

  void _onSearch(String value, BuildContext context) {
    context.read<ProjectsBloc>().add(ProjectsEvent.queried(value));
  }

  void _onSort(BuildContext context) {
  Navigator.of(context, rootNavigator: true).push(
    AppRouter.bottomSheetDraggableShrink(
      context,
      CatalogProjectsSort(bloc: context.read()),
      const RouteSettings(name: 'projects_sort'),
    ),
  );
}

void _onFilter(BuildContext context) {
  Navigator.of(context, rootNavigator: true).push(
    AppRouter.bottomSheetDraggableShrink(
      context,
      CatalogProjectsFilters(bloc: context.read()),
      const RouteSettings(name: 'projects_filters'),
    ),
  );
}
}
