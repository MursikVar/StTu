part of '../reports_page.dart';

class _DeadlineProjectReportInfo extends StatelessWidget {
  const _DeadlineProjectReportInfo({super.key});

  @override
  Widget build(BuildContext context) {
    final deadlineProject =
        context.select((ReportsBloc bloc) => bloc.state.deadlineProject);

    if (deadlineProject == null) return const SizedBox();
    if (deadlineProject.reportPeriods.isEmpty) return const SizedBox();

    final period = deadlineProject.reportPeriods.last;
    final text = $.reportSubmissionInfo(
      period.id, // todo
      deadlineProject.title,
      DateFormatter.formatDateFull(period.finishDate),
    );

    return PinnedInfo(
      margin: const EdgeInsets.fromLTRB(16, 24, 16, 0),
      description: Column(
        crossAxisAlignment: CrossAxisAlignment.stretch,
        mainAxisSize: MainAxisSize.min,
        children: [
          TaggedText(
            textStyle: context.typography.body + AppColors.black100,
            text: text,
            builder: (tag) {
              if (tag != 'a') return null;

              return Tag(
                onTap: (_) => context.router
                    .push(ProjectDetailsRoute(id: deadlineProject.id)),
                style: const TextStyle(
                  color: AppColors.violet100,
                  decoration: TextDecoration.underline,
                ),
              );
            },
          ),
          16.verticalSpace,
          Button(
            theme: context.theme.buttonSecondaryMedium,
            onPressed: () => _onAttachReport(context),
            child: Text($.attachReport),
          ),
        ],
      ),
    );
  }

  void _onAttachReport(BuildContext context) {
    final state = context.read<ReportsBloc>().state;
    context.pushRoute(AddReportRoute(
      available: state.availableToAddProjects,
      selectedProject: state.deadlineProject,
      onSaved: (ReportModel report) {
        context.read<ReportsBloc>().add(ReportsEvent.added(report));
      },
    ));
  }
}
