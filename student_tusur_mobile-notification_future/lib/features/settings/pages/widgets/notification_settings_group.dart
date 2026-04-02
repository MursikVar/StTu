import 'package:dio/dio.dart';
import 'package:firebase_messaging/firebase_messaging.dart';
import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:marketplace/features/authentication/repositories/authentication_repository.dart';
import 'package:marketplace/features/settings/blocs/settings_bloc.dart';
import 'package:marketplace/features/settings/models/notification_settings_type.dart';
import 'package:marketplace/l10n/localizations.dart';
import 'package:marketplace/theme/app_theme.dart';
import 'package:marketplace/widgets/switch_button.dart';

import '../../../../di/injector.dart';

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
    final bloc = context.read<SettingsBloc>();
    final settings = context
        .select((SettingsBloc bloc) => bloc.state.notificationsSettings[type]!);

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
          value: settings.enablePush,
          contentPadding: EdgeInsets.zero,
          controlAffinity: ListTileControlAffinity.trailing,
          onChanged: (value) => _changePush(bloc, value),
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

  void _changePush(SettingsBloc bloc, bool value) async{
    // final FirebaseMessaging _firebaseMessaging = FirebaseMessaging.instance;
    if (value) {
      await addFCMID();
    } else {
      await FirebaseMessaging.instance.deleteToken();
    }
    return bloc.add(SettingsEvent.changedNotification(
      type: type,
      enablePush: value,
    ));
  }

  void _changeEmail(SettingsBloc bloc, bool value) {
    return bloc.add(SettingsEvent.changedNotification(
      type: type,
      enableEmail: value,
    ));
  }
}


Future<void> addFCMID() async {
  try {
    Dio dio = Dio();

    final AuthenticationRepository authRepository = inject();

    String? fcmToken;
    fcmToken = await FirebaseMessaging.instance.getToken();
    print("FCM Token: $fcmToken");
    dio.options.headers = {
      'session-id': authRepository.currentSession!.sessionId,
      'Content-Type': 'application/json',
    };

    Map<String, dynamic> requestBody = {
      'fcm_id': fcmToken,
    };

    Response response = await dio.post(
      'https://notifications.tusur.ru/api/v1/addFcmId',
      data: requestBody,
    );




  } catch (e) {
    print("Ошибка при выполнении запроса: $e");
  }
}