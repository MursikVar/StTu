import 'package:auto_route/auto_route.dart';
import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:marketplace/features/notifications/widgets/push_notifications_listener.dart';
import 'package:marketplace/features/user/blocs/user_bloc.dart';
import 'package:marketplace/l10n/localizations.dart';
import 'package:marketplace/routing/router.dart';
import 'package:marketplace/theme/app_theme.dart';

class RootPage extends StatelessWidget {
  const RootPage({super.key});

  @override
  Widget build(BuildContext context) {
    return BlocListener<UserBloc, UserState>(
      listener: (context, state) {
        if (state.status == UserStatus.unauthenticated) {
          context.router.replaceAll([const LoginRoute()]);
        }
      },
      child: PushNotificationsListener(
        child: AutoTabsScaffold(
          homeIndex: 0,
          navigatorObservers: () => [HeroController()],
          routes: const [
            MainRouter(),
            ScheduleRouter(),
            // MarketplaceRouter(),
            ProfileRouter(),
          ],
          bottomNavigationBuilder: (context, tabsRouter) {
            return Container(
              decoration: const BoxDecoration(
                border: Border(top: BorderSide(color: AppColors.violet20)),
              ),
              child: BottomNavigationBar(
                currentIndex: tabsRouter.activeIndex,
                onTap: tabsRouter.setActiveIndex,
                type: BottomNavigationBarType.fixed,
                items: [
                  BottomNavigationBarItem(
                    icon: const Icon(AppIcons.home),
                    label: $.main,
                  ),
                  BottomNavigationBarItem(
                    icon: const Icon(AppIcons.calendar),
                    label: $.schedule,
                  ),
                  // BottomNavigationBarItem(
                  //   icon: const Icon(AppIcons.marketplace),
                  //   label: $.marketplace,
                  // ),
                  BottomNavigationBarItem(
                    icon: const Icon(AppIcons.profile),
                    label: $.profile,
                  ),
                ],
              ),
            );
          },
        ),
      ),
    );
  }
}
