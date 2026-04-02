import 'package:auto_route/auto_route.dart';
import 'package:boost_widgets/boost_widgets.dart';
import 'package:boxy/slivers.dart';
import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:marketplace/di/injector.dart';
import 'package:marketplace/features/settings/blocs/settings_bloc.dart';
import 'package:marketplace/features/settings/models/notification_settings_type.dart';
import 'package:marketplace/features/settings/pages/widgets/notification_settings_group.dart';
import 'package:marketplace/features/user/blocs/user_bloc.dart';
import 'package:marketplace/l10n/localizations.dart';
import 'package:marketplace/routing/router.dart';
import 'package:marketplace/theme/app_theme.dart';
import 'package:marketplace/widgets/app_snackbar.dart';
import 'package:marketplace/widgets/error_placeholder.dart';
import 'package:marketplace/widgets/list_item.dart';
import 'package:marketplace/widgets/sliver_appbar.dart';
import 'package:marketplace/widgets/sliver_scaffold.dart';
import 'package:marketplace/widgets/spinner.dart';
import 'package:marketplace/widgets/switch_button.dart';

part 'notification_settings_page.dart';
part 'reviews_settings_page.dart';
part 'switchable_settings_page.dart';

class SettingsPage extends StatelessWidget {
  const SettingsPage({super.key});

  @override
  Widget build(BuildContext context) {
    final userId = context.read<UserBloc>().state.user?.id;

    return BlocProvider<SettingsBloc>(
      create: (_) => inject(param1: userId)..add(const SettingsEvent.fetched()),
      child: Builder(builder: (context) {
        return SliverScaffold(
          physics: const NeverScrollableScrollPhysics(),
          appBar: CollapsibleSliverAppBar(
            title: $.settings,
          ),
          slivers: [
            SliverPadding(
              padding: EdgeInsets.symmetric(vertical: 8.sp),
              sliver: SliverList(
                delegate: SliverChildListDelegate([
                  ListItem(
                    title: Text($.account),
                    onTap: () {
                      context.pushRoute(const AccountRoute());
                    },
                  ),
                  ListItem(
                    title: Text($.notifications),
                    onTap: () {
                      context.pushRoute(
                        NotificationSettingsRoute(bloc: context.read()),
                      );
                    },
                  ),
                  // ListItem(
                  //   title: Text($.displayingReviews),
                  //   onTap: () {
                  //     context.pushRoute(
                  //       ReviewsSettingsRoute(bloc: context.read()),
                  //     );
                  //   },
                  // ),
                ]),
              ),
            ),
          ],
        );
      }),
    );
  }
}
