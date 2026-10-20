import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:marketplace/di/injector.dart';
import 'package:marketplace/features/contacts/widgets/empty_search_result.dart';
import 'package:marketplace/features/projects/blocs/projects_bloc.dart';
import 'package:marketplace/features/projects/models/project_model.dart';
import 'package:marketplace/features/projects/pages/projects_header.dart';
import 'package:marketplace/features/projects/pages/widgets/project_card.dart';
import 'package:marketplace/l10n/localizations.dart';
import 'package:marketplace/theme/app_theme.dart';
import 'package:marketplace/widgets/no_implicit_scroll_physics.dart';
import 'package:marketplace/widgets/paginator.dart';
import 'package:marketplace/widgets/sliver_scaffold.dart';
import 'package:auto_route/auto_route.dart';

@RoutePage()
class ProjectsPage extends StatefulWidget {
  final String? companyId;
  final String? companyTitle;

  const ProjectsPage({super.key, this.companyId, this.companyTitle});

  @override
  State<ProjectsPage> createState() => _ProjectsPageState();
}

class _ProjectsPageState extends State<ProjectsPage> {
  final _textController = TextEditingController();

  @override
  void initState() {
    super.initState();
    _textController.text = widget.companyTitle ?? '';
  }

  @override
  void dispose() {
    _textController.dispose();
    super.dispose();
  }

  @override
  Widget build(BuildContext context) {
    return BlocProvider<ProjectsBloc>(
      create: (_) =>
          inject()..add(ProjectsEvent.reset(companyId: widget.companyId)),
      child: BlocBuilder<ProjectsBloc, ProjectsState>(
        builder: (context, state) => WillPopScope(
          onWillPop: () => _onResetSearch(context),
          child: SliverScaffold(
            appBar: AppBar(
              title: Text($.projects),
              actions: [
                if (state.totalCount > 0)
                  Container(
                    alignment: Alignment.center,
                    padding: const EdgeInsets.only(right: 16).r,
                    child: Text(
                      $.nProjects(state.totalCount),
                      style: context.typography.caption + AppColors.whiteA50,
                    ),
                  ),
              ],
            ),
            physics: state.isEmpty
                ? const NeverScrollableScrollPhysics()
                : const NoImplicitScrollPhysics(),
            headerSlivers: [
              ProjectsHeader(
                companyId: widget.companyId,
                textController: _textController,
              ),
            ],
            slivers: [
              Paginator<ProjectsBloc, ProjectsState, ProjectModel>.sliverList(
                padding: const EdgeInsets.fromLTRB(16, 24, 16, 32).r,
                bloc: context.read(),
                separatorBuilder: (_, __) => 24.verticalSpace,
                onRetry: (bloc) =>
                    bloc.add(ProjectsEvent.fetchedNewPage()),
                itemBuilder: (_, item, __) => ProjectCard.fromModel(item),
                loadingItem: ProjectCard.loading(),
                emptyBuilder: (_) => EmptySearchResults(
                  onResetFilters: state.selectedFilters.isEmpty
                      ? null
                      : () => _onResetFilters(context),
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }

  void _onResetFilters(BuildContext context) {
    context.read<ProjectsBloc>().add(ProjectsEvent.reset());
  }

  Future<bool> _onResetSearch(BuildContext context) async {
    if (_textController.text.isEmpty) return true;
    _textController.clear();
    context.read<ProjectsBloc>().add(ProjectsEvent.queried(''));
    return false;
  }
}
