part of '../project_details_page.dart';

class _SendApplicationButton extends StatelessWidget {
  const _SendApplicationButton({super.key});

  @override
  Widget build(BuildContext context) {
    return BlocBuilder<ProjectDetailsBloc, ProjectDetailsState>(
      builder: (context, state) {
        return BottomButtonDecoration(
          child: Button(
            loading: state.maybeWhen(loading: () => true, orElse: () => false),
            onPressed: () => _onSendApplication(context),
            child: Text($.sendApplication),
          ),
        );
      },
    );
  }

  void _onSendApplication(BuildContext context) {
    final bloc = context.read<ProjectDetailsBloc>();
    bloc.state.whenOrNull(success: (project, availableProjects) {
      context.pushRoute(ApplicationFormRoute(
        availableRoles: project.roles,
        onSubmitted: () {
          bloc.add(const ProjectDetailsEvent.applicationSent());
          showDialog(
            context: context,
            builder: (context) => const ApplicationFormSentDialog(),
          );
        },
      ));
    });
  }
}
