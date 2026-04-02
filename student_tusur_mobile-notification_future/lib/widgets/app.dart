import 'dart:io';
import 'dart:ui';

import 'package:auto_route/auto_route.dart';
import 'package:bot_toast/bot_toast.dart';
import 'package:device_preview_screenshot/device_preview_screenshot.dart';
import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:flutter_localizations/flutter_localizations.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:get_it/get_it.dart';
import 'package:marketplace/config.dart';
import 'package:marketplace/di/injector.dart';
import 'package:marketplace/features/user/blocs/user_bloc.dart';
import 'package:marketplace/l10n/l10n.dart';
import 'package:marketplace/routing/router.dart';
import 'package:marketplace/services/analytics/analytics_module.dart';
import 'package:marketplace/services/file_downloader/blocs/file_downloader_bloc.dart';
import 'package:marketplace/theme/app_theme.dart';
import 'package:marketplace/utilities/logger.dart';
import 'package:marketplace/widgets/download_listener.dart';
import 'package:marketplace/widgets/splash.dart';
import 'package:path/path.dart';
import 'package:path_provider/path_provider.dart';

import '../features/authentication/guards/authentication_guard.dart';

const iphone12MiniSize = Size(375, 812);
final _splashKey = GlobalKey();

Future<void> _onScreenshot(BuildContext _, DeviceScreenshot screenshot) async {
  final dir = await getApplicationSupportDirectory();
  final timestamp = DateTime.now().millisecondsSinceEpoch;

  final extension = screenshot.format == ImageByteFormat.png ? '.png' : '.bmp';
  final file = File(
    join(dir.path, '${screenshot.device.identifier}_$timestamp$extension'),
  );

  await file.writeAsBytes(screenshot.bytes);
  logger.fine('Saved: ${file.path}');
}

class App extends StatelessWidget {
  const App({super.key});

  @override
  Widget build(BuildContext context) {
    return DevicePreview(
      enabled: Platform.isMacOS && !AppConfig.isTesting,
      builder: (context) => DevicePreview.appBuilder(
        context,
        ScreenUtilInit(
          useInheritedMediaQuery: true,
          designSize: iphone12MiniSize,
          builder: (_, __) {
            final mq = MediaQuery.maybeOf(context);
            return GestureDetector(
              onTap: () => FocusManager.instance.primaryFocus?.unfocus(),
              child: AnimatedSplash(
                key: _splashKey,
                onInitialize: () => initializeDependencies(),
                builder: () => _App(mq: mq),
              ),
            );
          },
        ),
      ),
      availableLocales: const [Locale('ru')],
      tools: const [
        ...DevicePreview.defaultTools,
        DevicePreviewScreenshot(onScreenshot: _onScreenshot),
      ],
    );
  }
}

class _App extends StatefulWidget {
  const _App({super.key, required this.mq});

  final MediaQueryData? mq;

  @override
  State<_App> createState() => _AppState();
}

class _AppState extends State<_App> {
  @override
  void dispose() {
    FileDownloader.dispose();
    super.dispose();
  }

  @override
  Widget build(BuildContext context) {
    final router = GetIt.I.isRegistered<AppRouter>()
        ? inject<AppRouter>()
        : AppRouter(authenticationGuard: AuthenticationGuard());
    // final router = inject<AppRouter>();
    return BlocProvider<UserBloc>(
      create: (context) => inject(),
      child: MediaQuery(
        data: widget.mq ?? const MediaQueryData(),
        child: MaterialApp.router(
          useInheritedMediaQuery: widget.mq != null,
          theme: AppTheme.light().toTheme().copyWith(
                platform: Theme.of(context).platform,
              ),
          debugShowCheckedModeBanner: false,
          routerDelegate: router.delegate(navigatorObservers: () {
            return [
              BotToastNavigatorObserver(),
              AnalyticsObserver(),
            ];
          }),
          routeInformationProvider: router.routeInfoProvider(
            initialRouteInformation: const RouteInformation(location: '/'),
          ),
          routeInformationParser: router.defaultRouteParser(),
          localizationsDelegates: const [
            AppLocalizations.delegate,
            GlobalMaterialLocalizations.delegate,
            GlobalCupertinoLocalizations.delegate,
          ],
          builder: (context, child) {
            return BotToastInit()(context, () {
              return DownloadListener(child: child!);
            }());
          },
          locale: DevicePreview.locale(context),
          supportedLocales: AppLocalizations.delegate.supportedLocales,
        ),
      ),
    );
  }
}

class AnalyticsObserver extends AutoRouterObserver {
  AnalyticsService get _analyticsService => inject();

  @override
  void didPush(Route<dynamic> route, Route<dynamic>? previousRoute) {
    final routeName = route.settings.name;
    if (routeName != null && routeName != MainRoute.name) {
      _analyticsService.logOpenedRoute(routeName);
    }
  }

  @override
  void didChangeTabRoute(TabPageRoute route, TabPageRoute previousRoute) {
    final tabsRouter = inject<AppRouter>().innerRouterOf<TabsRouter>(RootRoute.name)!;
    final tab = tabsRouter.innerRouterOf<StackRouter>(route.name)!;
    _analyticsService.logOpenedRoute(tab.current.name);
  }
}
