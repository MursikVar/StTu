import 'package:bot_toast/bot_toast.dart';
import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:flutter_localizations/flutter_localizations.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:marketplace/di/injector.dart';
import 'package:marketplace/features/user/blocs/user_bloc.dart';
import 'package:marketplace/l10n/l10n.dart';
import 'package:marketplace/theme/app_theme.dart';

const iphone12MiniSize = Size(375, 812);

class TestApp extends StatelessWidget {
  final Widget child;

  const TestApp({super.key, required this.child});

  @override
  Widget build(BuildContext context) {
    return ScreenUtilInit(
      useInheritedMediaQuery: true,
      designSize: iphone12MiniSize,
      builder: (_, __) {
        final mq = MediaQuery.maybeOf(context);
        return GestureDetector(
          onTap: () => FocusManager.instance.primaryFocus?.unfocus(),
          child: BlocProvider<UserBloc>(
            create: (context) => inject(),
            child: MediaQuery(
              data: mq ?? const MediaQueryData(),
              child: MaterialApp(
                useInheritedMediaQuery: mq != null,
                theme: AppTheme.light().toTheme(),
                debugShowCheckedModeBanner: false,
                navigatorObservers: [BotToastNavigatorObserver()],
                localizationsDelegates: const [
                  AppLocalizations.delegate,
                  GlobalMaterialLocalizations.delegate,
                  GlobalCupertinoLocalizations.delegate,
                ],
                builder: (context, child) => BotToastInit()(context, () {
                  // return DownloadListener(child: child!);
                  return child;
                }()),
                locale: const Locale('ru'),
                supportedLocales: AppLocalizations.delegate.supportedLocales,
                home: child,
              ),
            ),
          ),
        );
      },
    );
  }
}
