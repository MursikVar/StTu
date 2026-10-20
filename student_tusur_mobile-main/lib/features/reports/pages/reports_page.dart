import 'package:auto_route/auto_route.dart';
import 'package:boost_widgets/boost_widgets.dart';
import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:marketplace/di/injector.dart';
import 'package:marketplace/features/profile/widgets/public_profile_tabs/public_profile_empty_tab.dart';
import 'package:marketplace/features/reports/blocs/reports_bloc.dart';
import 'package:marketplace/features/reports/models/report_model.dart';
import 'package:marketplace/features/reports/models/report_project_model.dart';
import 'package:marketplace/features/reports/pages/widgets/report_card.dart';
import 'package:marketplace/l10n/localizations.dart';
import 'package:marketplace/routing/router.dart';
import 'package:marketplace/theme/app_theme.dart';
import 'package:marketplace/utilities/helpers/date_formatter.dart';
import 'package:marketplace/widgets/bottom_button_decoration.dart';
import 'package:marketplace/widgets/error_placeholder.dart';
import 'package:marketplace/widgets/pinned_info.dart';
import 'package:marketplace/widgets/select.dart';
import 'package:marketplace/widgets/sliver_appbar.dart';
import 'package:marketplace/widgets/sliver_scaffold.dart';
import 'package:marketplace/widgets/spinner.dart';
import 'package:marketplace/widgets/tagged_text.dart';
import 'package:auto_route/auto_route.dart';

part 'widgets/project_select_sliver.dart';
part 'widgets/report_info.dart';
part 'widgets/reports_list_sliver.dart';
part 'widgets/reports_no_content.dart';

@RoutePage()
class ReportsPage extends StatelessWidget {
  const ReportsPage({super.key});

  @override
  Widget build(BuildContext context) {
    return BlocProvider<ReportsBloc>(
      create: (_) => inject()..add(const ReportsEvent.fetched()),
      child: BlocBuilder<ReportsBloc, ReportsState>(
        builder: (context, state) {
          if (state.reports.isEmpty && state.selectedProject == null) {
            if (state.isLoading) return _buildLoading();
            if (state.error != null) return _buildError(context);
            return _buildEmpty();
          }

          return SliverScaffold(
            appBar: CollapsibleSliverAppBar(title: $.reports),
            bottomNavigationBar: _addReportButton(context),
            header: Padding(
              padding: const EdgeInsets.only(left: 16, right: 16, bottom: 32).r,
              child: Text(
                $.reportsDescription,
                style: context.typography.body + AppColors.white100,
              ),
            ),
            slivers: [
              if (state.deadlineProject != null)
                const SliverToBoxAdapter(child: _DeadlineProjectReportInfo()),
              if (state.projects.isNotEmpty) const _ProjectSelectSliver(),
              if (state.isLoading)
                const SliverFillRemaining(
                  hasScrollBody: false,
                  child: Center(child: Spinner()),
                )
              else
                const _ReportsListSliver(),
              SliverToBoxAdapter(
                child: IgnorePointer(
                  child: Padding(
                    padding: const EdgeInsets.only(top: 16).r,
                    child: Opacity(
                      opacity: 0,
                      child: _addReportButton(context),
                    ),
                  ),
                ),
              ),
            ],
          );
        },
      ),
    );
  }

  Widget _addReportButton(BuildContext context) {
    final canAddReport = context.select(
      (ReportsBloc bloc) => bloc.state.canAddNewReports,
    );

    if (!canAddReport) return const SizedBox();

    return BottomButtonDecoration(
      child: Button(
        onPressed: () => _onAttachReport(context),
        child: Text($.addNewReport),
      ),
    );
  }

  void _onAttachReport(BuildContext context) {
    final state = context.read<ReportsBloc>().state;

    context.router.push(AddReportRoute(
      available: state.availableToAddProjects,
      onSaved: (ReportModel report) {
        context.read<ReportsBloc>().add(ReportsEvent.added(report));
      },
    ));
  }

  Widget _buildLoading() => const _ReportsNoContent(child: Spinner());

  Widget _buildError(BuildContext context) {
    return _ReportsNoContent(
      child: ErrorPlaceholder(
        onRetry: () =>
            context.read<ReportsBloc>().add(const ReportsEvent.fetched()),
      ),
    );
  }

  Widget _buildEmpty() {
    return _ReportsNoContent(
      child: PublicProfileEmptyTab(
        title: $.noReportsYet,
        description: $.noReportsYetDescription,
      ),
    );
  }
}
