part of 'settings_page.dart';

class NotificationSettingsPage extends StatelessWidget {
  final SettingsBloc bloc;

  const NotificationSettingsPage({super.key, required this.bloc});

  @override
  Widget build(BuildContext context) {
    return _SwitchableSettingsPage(
      bloc: bloc,
      appBar: CollapsibleSliverAppBar(title: $.notifications),
      listenWhen: (_, current) => current.notificationsSettings.isNotEmpty,
      shouldBuildPlaceholders: (state) => state.notificationsSettings.isEmpty,
      contentBuilder: (state) => SliverPadding(
        padding: const EdgeInsets.symmetric(horizontal: 16, vertical: 24).r,
        sliver: SliverList(
          delegate: SliverSeparatedChildListDelegate(
            children: [
              NotificationSettingsGroup(
                name: $.projectNotifications,
                description: $.projectNotificationsNotice,
                type: NotificationSettingsType.projects,
              ),
              // NotificationSettingsGroup(
              //   name: $.projectInvitations,
              //   description: $.projectInvitationsNotice,
              //   type: NotificationSettingsType.projectsInvitations,
              // ),
              // NotificationSettingsGroup(
              //   name: $.applicationResponses,
              //   description: $.applicationResponsesNotice,
              //   type: NotificationSettingsType.applicationResponses,
              // ),
              // NotificationSettingsGroup(
              //   name: $.newProjectsOfCompany,
              //   description: $.newProjectsOfCompanyNotice,
              //   type: NotificationSettingsType.newProjectsOfCompany,
              // ),
            ],
            separatorBuilder: (context, index) {
              return Divider(
                height: 48.sp,
                thickness: 1.sp,
                color: AppColors.violet20,
                indent: 0,
                endIndent: 0,
              );
            },
          ),
        ),
      ),
    );
  }
}
