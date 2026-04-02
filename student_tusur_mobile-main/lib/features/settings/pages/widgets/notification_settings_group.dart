import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:marketplace/features/settings/blocs/settings_bloc.dart';
import 'package:marketplace/features/settings/models/notification_settings_type.dart';
import 'package:marketplace/l10n/localizations.dart';
import 'package:marketplace/theme/app_theme.dart';
import 'package:marketplace/widgets/switch_button.dart';

class NotificationSettingsGroup extends StatelessWidget {
  final String name;
  final String description;
  final NotificationSettingsType type;

  const NotificationSettingsGroup({
    super.key,
    required this.name,
    required this.description,
    required this.type,
  });

  @override
  Widget build(BuildContext context) {
    // final bloc = context.read<SettingsBloc>();
    // final settings = context
    //     .select((SettingsBloc bloc) => bloc.state.notificationsSettings[type]!);

    bool pushValue = true;

    return Column(
      mainAxisSize: MainAxisSize.min,
      crossAxisAlignment: CrossAxisAlignment.stretch,
      children: [
        Text(
          name,
          style: context.typography.h4 + AppColors.black100,
        ),
        8.verticalSpace,
        Text(
          description,
          style: context.typography.subHeadline + AppColors.black50,
        ),
        8.verticalSpace,
        SwitchButton(
          value: true,
          // settings.enablePush,
          contentPadding: EdgeInsets.zero,
          controlAffinity: ListTileControlAffinity.trailing,
          onChanged: (value) => () {

          },
              // _changePush(bloc, value),
          title: Text(
            $.pushNotifications,
            style: context.typography.body + AppColors.black100,
          ),
        ),
        // SwitchButton(
        //   value: settings.enableEmail,
        //   contentPadding: EdgeInsets.zero,
        //   controlAffinity: ListTileControlAffinity.trailing,
        //   onChanged: (value) => _changeEmail(bloc, value),
        //   title: Text(
        //     $.email,
        //     style: context.typography.body + AppColors.black100,
        //   ),
        // ),
      ],
    );
  }

  void _changePush(SettingsBloc bloc, bool value) {
    return bloc.add(SettingsEvent.changedNotification(
      type: type,
      enablePush: value,
    ));
  }

  // void _changeEmail(SettingsBloc bloc, bool value) {
  //   return bloc.add(SettingsEvent.changedNotification(
  //     type: type,
  //     enableEmail: value,
  //   ));
  // }
}
