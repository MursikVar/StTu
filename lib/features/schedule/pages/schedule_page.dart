import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:marketplace/di/injector.dart';
import 'package:marketplace/features/schedule/blocs/schedule_bloc.dart';
import 'package:marketplace/features/schedule/widgets/format_button.dart';
import 'package:marketplace/features/schedule/widgets/schedule_controller.dart';
import 'package:marketplace/features/schedule/widgets/schedule_view.dart';
import 'package:marketplace/features/schedule/widgets/today_button.dart';
import 'package:marketplace/features/user/blocs/user_bloc.dart';
import 'package:marketplace/l10n/localizations.dart';
import 'package:marketplace/theme/app_theme.dart';
import 'package:marketplace/widgets/error_placeholder.dart';
import 'package:marketplace/widgets/spinner.dart';
import 'package:auto_route/auto_route.dart';

@RoutePage()
class SchedulePage extends StatelessWidget {
  final String? lecturer;

  const SchedulePage({
    super.key,
    this.lecturer,
  });

  @override
  Widget build(BuildContext context) {
    final group = context.read<UserBloc>().state.user?.group ?? '';
    return BlocProvider<ScheduleBloc>(
      child: SchedulePageView(lecturer: lecturer),
      create: (context) {
        return inject(param1: group, param2: lecturer)
          ..add(const ScheduleEvent.loaded());
      },
    );
  }
}

class SchedulePageView extends StatefulWidget {
  final String? lecturer;

  const SchedulePageView({
    super.key,
    this.lecturer,
  });

  @override
  State<SchedulePageView> createState() => _SchedulePageViewState();
}

class _SchedulePageViewState extends State<SchedulePageView> {
  late ScheduleViewController _controller;

  @override
  void initState() {
    super.initState();
    _controller = ScheduleViewController.fromWeeks([]);
  }

  @override
  Widget build(BuildContext context) {
    final user = context.read<UserBloc>().state.user;
    final group = user?.group ?? '';
    final course = user?.course ?? '';

    return BlocConsumer<ScheduleBloc, ScheduleState>(
      listener: (context, state) {
        if (state.isSuccess) {
          _controller = ScheduleViewController.fromWeeks(state.weeks);
        }
      },
      builder: (context, state) {
        return Scaffold(
          backgroundColor: AppColors.violet100,
          appBar: AppBar(
            title: Text(widget.lecturer ?? $.groupCourse(group, course)),
            actions: [
              if (state.isSuccess) ...[
                TodayButton(controller: _controller),
                FormatButton(controller: _controller),
              ]
            ],
          ),
          body: Container(
            clipBehavior: Clip.hardEdge,
            decoration: BoxDecoration(
              color: Theme.of(context).scaffoldBackgroundColor,
              borderRadius: BorderRadius.vertical(top: Radius.circular(16.r)),
            ),
            child: buildBody(state),
          ),
        );
      },
    );
  }

  Widget buildBody(ScheduleState state) {
    switch (state.status) {
      case ScheduleStatus.loading:
        return const Center(child: Spinner());
      case ScheduleStatus.error:
        return ErrorPlaceholder(onRetry: onRetry);
      case ScheduleStatus.success:
        return ScheduleView(controller: _controller);
    }
  }

  void onRetry() {
    context.read<ScheduleBloc>().add(const ScheduleEvent.loaded());
  }
}
