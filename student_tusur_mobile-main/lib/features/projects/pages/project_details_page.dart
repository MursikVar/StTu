import 'package:auto_route/auto_route.dart';
import 'package:boost_widgets/boost_widgets.dart';
import 'package:collection/collection.dart';
import 'package:dart_date/dart_date.dart';
import 'package:dartx/dartx.dart';
import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:marketplace/di/injector.dart';
import 'package:marketplace/features/applications/pages/widgets/application_form_sent_dialog.dart';
import 'package:marketplace/features/projects/blocs/details/project_details_bloc.dart';
import 'package:marketplace/features/projects/models/project_details_model.dart';
import 'package:marketplace/features/projects/models/project_status.dart';
import 'package:marketplace/features/projects/pages/widgets/project_details_carousel.dart';
import 'package:marketplace/features/projects/pages/widgets/project_details_content.dart';
import 'package:marketplace/features/projects/pages/widgets/project_details_header.dart';
import 'package:marketplace/features/reports/models/report_project_model.dart';
import 'package:marketplace/l10n/localizations.dart';
import 'package:marketplace/routing/router.dart';
import 'package:marketplace/theme/app_theme.dart';
import 'package:marketplace/utilities/helpers/date_formatter.dart';
import 'package:marketplace/widgets/app_bar_title.dart';
import 'package:marketplace/widgets/bottom_button_decoration.dart';
import 'package:marketplace/widgets/error_placeholder.dart';
import 'package:marketplace/widgets/share.dart';
import 'package:marketplace/widgets/sliver_scaffold.dart';
import 'package:marketplace/widgets/spinner.dart';
import 'package:auto_route/auto_route.dart';

part 'widgets/add_report_button.dart';
part 'widgets/send_application_button.dart';

@RoutePage()
class ProjectDetailsPage extends StatefulWidget {
  final String id;

  const ProjectDetailsPage({
    super.key,
    @pathParam required this.id,
  });

  @override
  State<ProjectDetailsPage> createState() => _ProjectDetailsPageState();
}

class _ProjectDetailsPageState extends State<ProjectDetailsPage> {
  bool _scrolledUnder = false;

  @override
  Widget build(BuildContext context) {
    return BlocProvider<ProjectDetailsBloc>(
      create: (_) => inject()..add(ProjectDetailsEvent.fetched(widget.id)),
      child: BlocBuilder<ProjectDetailsBloc, ProjectDetailsState>(
        builder: (context, state) => state.when(
          loading: () => SliverScaffold(
            appBar: const SliverAppBar(pinned: true),
            slivers: [_buildLoading()],
          ),
          failure: () => SliverScaffold(
            appBar: const SliverAppBar(pinned: true),
            slivers: [_buildFailure(context)],
          ),
          success: (project, availableToAddProjects) => SliverScaffold(
            appBar: SliverAppBar(
              pinned: true,
              title: AppBarTitle(
                show: _scrolledUnder,
                child: Text(project.title),
              ),
              actions: [ShareButton(link: project.link)],
            ),
            header: ProjectDetailsHeader(
              project: project,
              onScrolledUnder: (s) => setState(() => _scrolledUnder = s),
            ),
            bottomNavigationBar: _buildBottomButton(context),
            slivers: [
              SliverToBoxAdapter(
                child: ProjectDetailsContent(project: project),
              ),
              SliverProjectDetailsCarousel(project: project),
              SliverToBoxAdapter(
                child: IgnorePointer(
                  child: ColoredBox(
                    color: AppColors.violet20,
                    child: Opacity(
                      opacity: 0,
                      child: _buildBottomButton(context),
                    ),
                  ),
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }

  Widget _buildLoading() {
    return const SliverFillRemaining(
      hasScrollBody: false,
      child: Center(child: Spinner()),
    );
  }

  Widget _buildFailure(BuildContext context) {
    return SliverFillRemaining(
      hasScrollBody: false,
      child: ErrorPlaceholder(onRetry: () => _onRetry(context)),
    );
  }

  void _onRetry(BuildContext context) {
    context
        .read<ProjectDetailsBloc>()
        .add(ProjectDetailsEvent.fetched(widget.id));
  }

  Widget _buildBottomButton(BuildContext context) {
    final state = context.select((ProjectDetailsBloc bloc) => bloc.state)
        as ProjectDetailsSuccess;

    final project = state.project;

    if (project
        case ProjectDetailsModel(
          status: ProjectStatus.underRecruitment,
          isApplied: false,
          isParticipating: false,
          recruitmentUntil: final DateTime recruitmentUntil,
        ) when DateTime.now().isBefore(recruitmentUntil.addDays(1))) {
      return const _SendApplicationButton();
    }

    if (project.isParticipating && state.availableProjectReports.isNotEmpty) {
      return _AddReportButton(
        project: project,
        availableProjectsReports: state.availableProjectReports,
      );
    }

    return const SizedBox.shrink();
  }
}
