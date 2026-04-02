import 'package:boost_widgets/boost_widgets.dart';
import 'package:dio/dio.dart';
import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:marketplace/di/injector.dart';
import 'package:marketplace/features/notifications/blocs/notifications_bloc.dart';
import 'package:marketplace/features/notifications/models/notification_model.dart';
import 'package:marketplace/features/notifications/widgets/push_notifications_listener.dart';
import 'package:marketplace/features/profile/widgets/public_profile_tabs/public_profile_empty_tab.dart';
import 'package:marketplace/l10n/localizations.dart';
import 'package:marketplace/theme/app_theme.dart';
import 'package:marketplace/utilities/extensions/sp_extension.dart';
import 'package:marketplace/utilities/helpers/date_formatter.dart';
import 'package:marketplace/widgets/cards/base_card.dart';
import 'package:marketplace/widgets/collapsible_text.dart';
import 'package:marketplace/widgets/error_placeholder.dart';
import 'package:marketplace/widgets/sliver_appbar.dart';
import 'package:marketplace/widgets/sliver_scaffold.dart';
import 'package:marketplace/widgets/spinner.dart';
import 'package:sliver_tools/sliver_tools.dart';

import '../../authentication/repositories/authentication_repository.dart';
import '../models/notification_model_new.dart';
import '../widgets/ClickableTextWithLinks.dart';

part 'widgets/notification_card.dart';
part 'widgets/notification_list.dart';

class NotificationsPage extends StatelessWidget {
  const NotificationsPage({super.key});

  @override
  Widget build(BuildContext context) {
    return BlocProvider<NotificationsBloc>(
      create: (_) => inject()..add(const NotificationsEvent.loaded()),
      child: BlocBuilder<NotificationsBloc, NotificationsState>(
        builder: (context, state) => RefreshIndicator(
          displacement: 60.r,
          edgeOffset: 140.r,
          onRefresh: () async => context
              .read<NotificationsBloc>()
              .add(const NotificationsEvent.loaded()),
          child: SliverScaffold(
            appBar: CollapsibleSliverAppBar(
              title: $.notifications,
            ),
            // physics: state.maybeWhen(
            //   success: (_, __) => null,
            //   orElse: () => const NeverScrollableScrollPhysics(),
            // ),
            slivers: [
              state.when(
                loading: _buildLoading,
                failure: () => _buildFailure(context),
                empty: _buildEmpty,
                success: _buildContent,
              ),
            ],
          ),
        ),
      ),
    );
  }

  SliverFillRemaining _buildLoading() {
    return const SliverFillRemaining(child: Center(child: Spinner()));
  }

  SliverFillRemaining _buildFailure(BuildContext context) {
    return SliverFillRemaining(
      child: ErrorPlaceholder(
        onRetry: () => context
            .read<NotificationsBloc>()
            .add(const NotificationsEvent.loaded()),
      ),
    );
  }

  Widget _buildEmpty() {
    final AuthenticationRepository repository = inject();
    var session = repository.currentSession;

    return FutureBuilder<List<dynamic>>(
      future: Future.wait([
        fetchNotifications(session), // Загружаем список уведомлений
        countNotifications(session), // Загружаем количество уведомлений
      ]),
      builder: (context, snapshot) {
        if (snapshot.connectionState == ConnectionState.waiting) {
          return const SliverFillRemaining(child: Center(child: Spinner()));
        } else if (snapshot.hasError) {
          return SliverFillRemaining(
            child: Center(
              child: PublicProfileEmptyTab(title: $.nothingHereYet),
            ),
          );
        } else if (snapshot.data![0].isEmpty) {
          return SliverFillRemaining(
            child: Center(
              child: PublicProfileEmptyTab(title: $.nothingHereYet),
            ),
          );
        } else {
          List<NotificationNew> not_list = snapshot.data![0];
          int newMessageCount = snapshot.data![1];

          return SliverPadding(
            padding: const EdgeInsets.only(bottom: 32).r,
            sliver: MultiSliver(children: [
              NotificationList(
                padding: const EdgeInsets.fromLTRB(16, 24, 16, 0).r,
                name: $.newNotifications(newMessageCount),
                notifications: not_list,
              ),
            ]),
          );
        }
      },
    );
  }

  Widget _buildContent(
      List<NotificationModel> read,
      List<NotificationModel> unread,
      ) {
    List<NotificationNew> not_list = List.generate(2, (index) => NotificationNew(id: index, title: index.toString(), text: index.toString(), receivedAt: DateTime.now(), isNew: true));
    print("Уведомления тут");
    return SliverPadding(
      padding: const EdgeInsets.only(bottom: 32).r,
      sliver: MultiSliver(children: [
        if (read.isNotEmpty)
          NotificationList(
            padding: const EdgeInsets.fromLTRB(16, 24, 16, 0).r,
            name: $.newNotifications(read.length),
            notifications: not_list,
          ),
        // if (read.isNotEmpty)
        //   NotificationList(
        //     padding: const EdgeInsets.fromLTRB(16, 24, 16, 0).r,
        //     name: $.seen,
        //     notifications: not_list,
        //   ),
      ]),
    );
  }
}

Future<List<NotificationNew>> fetchNotifications(session) async {
  try {
    Dio dio = Dio();

    dio.options.headers = {
      'session-id': session!.sessionId,
      'Content-Type': 'application/json',
    };

    Response response = await dio.get(
      'https://notifications.tusur.ru/api/v1/getMessages?page=1&perPage=50',
    );

    if (response.statusCode == 200) {
      List<dynamic> data = response.data;
      return data.map((json) => NotificationNew.fromJson(json)).toList();
    } else {
      throw Exception("Failed to load notifications: ${response.statusCode}");
    }
  } catch (e) {
    throw Exception("Error: $e");
  }
}

Future<int> countNotifications(session) async {
  try {
    Dio dio = Dio();

    dio.options.headers = {
      'session-id': session!.sessionId,
      'Content-Type': 'application/json',
    };

    Response response = await dio.get(
      'https://notifications.tusur.ru/api/v1/getNewMessagesCount',
    );

    if (response.statusCode == 200) {
      dynamic data = response.data;
      return data['new_message_count'].toInt();
    } else {
      throw Exception("Failed to load notifications: ${response.statusCode}");
    }
  } catch (e) {
    throw Exception("Error: $e");
  }
}