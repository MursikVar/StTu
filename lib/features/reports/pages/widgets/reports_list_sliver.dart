part of '../reports_page.dart';

class _ReportsListSliver extends StatelessWidget {
  const _ReportsListSliver({super.key});

  @override
  Widget build(BuildContext context) {
    final reports = context.select((ReportsBloc bloc) => bloc.state.reports);

    return SliverPadding(
      padding: const EdgeInsets.symmetric(horizontal: 16).r,
      sliver: SliverList(
        delegate: SliverSeparatedChildBuilderDelegate(
          childCount: reports.length,
          separatorBuilder: (context, index) => 24.verticalSpace,
          itemBuilder: (_, i) {
            final report = reports[i];
            return ReportCard.fromModel(
              model: report,
              onReplace: report.canReplace
                  ? () => _onReplaceReport(context, report)
                  : null,
            );
          },
        ),
      ),
    );
  }

  void _onReplaceReport(BuildContext context, ReportModel report) {
    final bloc = context.read<ReportsBloc>();

    context.router.push(
      AddReportRoute(
        available: bloc.state.availableToAddProjects,
        selectedReport: report,
        onSaved: (updated) => bloc.add(ReportsEvent.updated(
          index: bloc.state.reports.indexOf(report),
          report: updated,
        )),
      ),
    );
  }
}
