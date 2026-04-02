import 'package:auto_route/auto_route.dart';
import 'package:boost_widgets/boost_widgets.dart';
import 'package:dio/dio.dart';
import 'package:flutter/foundation.dart';
import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:flutter_svg/svg.dart';
import 'package:marketplace/di/injector.dart';
import 'package:marketplace/features/events/blocs/events_bloc.dart';
import 'package:marketplace/features/events/widgets/event_carousel.dart';
import 'package:marketplace/features/media/blocs/media_bloc.dart';
import 'package:marketplace/features/media/widgets/media_short_list.dart';
import 'package:marketplace/features/news/blocs/news_bloc.dart';
import 'package:marketplace/features/news/widgets/news_short_list.dart';
import 'package:marketplace/features/notifications/repositories/notifications_repository.dart';
import 'package:marketplace/features/schedule/blocs/scheduler_bloc.dart';
import 'package:marketplace/features/schedule/model/class.dart';
import 'package:marketplace/features/schedule/model/school_week.dart';
import 'package:marketplace/features/schedule/model/time.dart';
import 'package:marketplace/features/schedule/model/time_interval.dart';
import 'package:marketplace/features/schedule/model/timesheet.dart';
import 'package:marketplace/features/user/blocs/user_bloc.dart';
import 'package:marketplace/l10n/localizations.dart';
import 'package:marketplace/routing/router.dart';
import 'package:marketplace/theme/app_theme.dart';
import 'package:marketplace/utilities/extensions/date_extensions.dart';
import 'package:marketplace/utilities/extensions/sp_extension.dart';
import 'package:marketplace/widgets/cards/base_card.dart';
import 'package:marketplace/widgets/list_item.dart';
import 'package:marketplace/widgets/loader.dart';
import 'package:marketplace/widgets/short_block_error.dart';
import 'package:marketplace/widgets/sliver_scaffold.dart';

import '../../authentication/repositories/authentication_repository.dart';

part 'widgets/activities_block.dart';
part 'widgets/class_card.dart';
part 'widgets/greetings_block.dart';
part 'widgets/main_view.dart';
part 'widgets/participate_in_projects.dart';
part 'widgets/schedule_card.dart';

class MainPage extends StatelessWidget {
  const MainPage({super.key});

  @override
  Widget build(BuildContext context) {
    return MultiBlocProvider(
      providers: [
        BlocProvider<EventsBloc>(
          create: (_) => inject()
            ..add(
              const EventsEvent.refreshed(),
            ),
        ),
        BlocProvider<MediaBloc>(
          create: (_) => inject()
            ..add(
              const MediaEvent.refreshed(),
            ),
        ),
        BlocProvider<NewsBloc>(
          create: (context) => inject()
            ..add(
              const NewsEvent.fetched(),
            ),
        ),
        BlocProvider<SchedulerBloc>(
          create: (context) => inject()..add(const SchedulerEvent.loaded()),
        ),
      ],
      child: const MainView(),
    );
  }
}
