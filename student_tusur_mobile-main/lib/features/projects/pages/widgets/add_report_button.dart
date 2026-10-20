part of '../project_details_page.dart';

class _AddReportButton extends StatelessWidget {
  final List<ReportProjectModel> availableProjectsReports;
  final ProjectDetailsModel project;

  const _AddReportButton({
    super.key,
    required this.availableProjectsReports,
    required this.project,
  });

  @override
  Widget build(BuildContext context) {
    final ReportProjectModel? selected =
        availableProjectsReports.firstWhereOrNull((e) => e.id == project.id);

    /// Если нет доступных периодов для проекта, то кнопку не показываем
    if (selected?.reportPeriods.isEmpty ?? true) {
      return const SizedBox();
    }

    final deadlineDate = DateFormatter.formatDate(project.applicationDeadline);
    final isExpired = DateTime.now().date.isAfter(project.applicationDeadline);

    /// Если некуда добавлять отчёт, то кнопку не показываем
    if (availableProjectsReports.isEmpty) return const SizedBox();

    return BottomButtonDecoration(
      child: Column(
        mainAxisSize: MainAxisSize.min,
        crossAxisAlignment: CrossAxisAlignment.stretch,
        children: [
          if (isExpired)
            Text(
              $.deadlineForAddingReportExpired(deadlineDate),
              style: context.typography.caption + AppColors.error,
              textAlign: TextAlign.center,
            )
          else
            Text(
              $.deadlineForAddingReport(deadlineDate),
              style: context.typography.caption + AppColors.black70,
              textAlign: TextAlign.center,
            ),
          16.verticalSpace,
          Button(
            theme: context.theme.buttonSecondaryLarge,
            onPressed: () => _onAddReport(context),
            child: Text($.attachReport),
          ),
        ],
      ),
    );
  }

  void _onAddReport(BuildContext context) {
    final bloc = context.read<ProjectDetailsBloc>();
    bloc.state.whenOrNull(success: (project, availableProjectReports) {
      final selected =
          availableProjectReports.firstWhereOrNull((e) => e.id == project.id);

      context.router.push(AddReportRoute(
        available: availableProjectReports,
        selectedProject: selected,
        onSaved: (report) => bloc.add(ProjectDetailsEvent.reportAdded(report)),
      ));
    });
  }
}
