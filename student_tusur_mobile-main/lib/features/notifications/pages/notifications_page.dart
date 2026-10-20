import 'package:boost_widgets/boost_widgets.dart';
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
import 'package:auto_route/auto_route.dart';

part 'widgets/notification_card.dart';
part 'widgets/notification_list.dart';

@RoutePage()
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
            physics: state.maybeWhen(
              success: (_, __) => null,
              orElse: () => const NeverScrollableScrollPhysics(),
            ),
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
    // return SliverFillRemaining(
    //   child: Center(
    //     child: PublicProfileEmptyTab(title: $.nothingHereYet),
    //   ),
    // );
    List<NotificationModel> not_list = List.generate(2, (index) => NotificationModel(id: index.toString(), title: "Тема сообщения $index", description: "Какой-то текст сообщения,который менеджер ввел в системе иразослал по всем адресатам,включая этого Какой-то текст сообщения,который менеджер ввел в системе иразослал по всем адресатам,включая этого  $index", timestamp: DateTime.now(), isRead: index % 2 == 0 ? true: false));
    print("Уведомления тут");
    return SliverPadding(
      padding: const EdgeInsets.only(bottom: 32).r,
      sliver: MultiSliver(children: [
        if (not_list.isNotEmpty)
          NotificationList(
            padding: const EdgeInsets.fromLTRB(16, 24, 16, 0).r,
            name: $.newNotifications(not_list.length),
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

  Widget _buildContent(
    List<NotificationModel> read,
    List<NotificationModel> unread,
  ) {
    List<NotificationModel> not_list = List.generate(2, (index) => NotificationModel(id: index.toString(), title: index.toString(), description: index.toString(), timestamp: DateTime.now()));
    print("Уведомления тут");
    return SliverPadding(
      padding: const EdgeInsets.only(bottom: 32).r,
      sliver: MultiSliver(children: [
        if (unread.isNotEmpty)
          NotificationList(
            padding: const EdgeInsets.fromLTRB(16, 24, 16, 0).r,
            name: $.newNotifications(unread.length),
            notifications: not_list,
          ),
        if (read.isNotEmpty)
          NotificationList(
            padding: const EdgeInsets.fromLTRB(16, 24, 16, 0).r,
            name: $.seen,
            notifications: not_list,
          ),
      ]),
    );
  }
}
