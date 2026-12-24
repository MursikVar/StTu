part of '../reports_page.dart';

class _ProjectSelectSliver extends StatelessWidget {
  const _ProjectSelectSliver({super.key});

  @override
  Widget build(BuildContext context) {
    final projects = context.select((ReportsBloc bloc) => bloc.state.projects);
    final selectedProject =
        context.select((ReportsBloc bloc) => bloc.state.selectedProject);

    return SliverToBoxAdapter(
      child: Padding(
        padding: const EdgeInsets.symmetric(vertical: 24).r,
        child: AppSelect<ReportProjectModel>(
          padding: const EdgeInsets.symmetric(horizontal: 16).r,
          label: $.projectTitle,
          values: projects,
          initialValue: selectedProject,
          formatter: (val) => val.title,
          onValueChanged: (val) {
            context.read<ReportsBloc>().add(ReportsEvent.fetched(project: val));
          },
        ),
      ),
    );
  }
}
