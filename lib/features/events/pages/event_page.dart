import 'package:add_2_calendar/add_2_calendar.dart';
import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:marketplace/di/injector.dart';
import 'package:marketplace/features/events/blocs/event_details_bloc.dart';
import 'package:marketplace/features/events/models/event_model.dart';
import 'package:marketplace/theme/app_theme.dart';
import 'package:marketplace/widgets/app_bar_title.dart';
import 'package:marketplace/widgets/error_placeholder.dart';
import 'package:marketplace/widgets/share.dart';
import 'package:marketplace/widgets/spinner.dart';
import 'package:marketplace/widgets/webview.dart';
import 'package:auto_route/auto_route.dart';

part 'widgets/calendar_button.dart';

@RoutePage()
class EventDetailsPage extends StatelessWidget {
  final String id;

  const EventDetailsPage({super.key, required this.id});

  @override
  Widget build(BuildContext context) {
    return BlocProvider<EventDetailsBloc>(
      create: (_) => inject()..add(EventDetailsEvent.loaded(id)),
      child: BlocBuilder<EventDetailsBloc, EventDetailsState>(
        builder: (context, state) {
          return state.when(
            initial: () => _buildLoadingState(context),
            loading: () => _buildLoadingState(context),
            success: (e) => _buildSuccessState(context, e),
            error: () => _buildErrorState(context),
          );
        },
      ),
    );
  }

  Widget _buildLoadingState(BuildContext context) {
    return Scaffold(
      appBar: AppBar(),
      backgroundColor: AppColors.violet100,
      body: Container(
        clipBehavior: Clip.antiAlias,
        width: double.infinity,
        height: double.infinity,
        decoration: BoxDecoration(
          color: Theme.of(context).scaffoldBackgroundColor,
          borderRadius: BorderRadius.vertical(top: Radius.circular(16.sp)),
        ),
        child: const Center(child: Spinner()),
      ),
    );
  }

  Widget _buildErrorState(BuildContext context) {
    final bloc = context.read<EventDetailsBloc>();
    return Scaffold(
      appBar: AppBar(),
      backgroundColor: AppColors.violet100,
      body: Container(
        clipBehavior: Clip.antiAlias,
        width: double.infinity,
        height: double.infinity,
        decoration: BoxDecoration(
          color: Theme.of(context).scaffoldBackgroundColor,
          borderRadius: BorderRadius.vertical(top: Radius.circular(16.sp)),
        ),
        child: ErrorPlaceholder(
          onRetry: () => bloc.add(EventDetailsEvent.loaded(id)),
        ),
      ),
    );
  }

  Widget _buildSuccessState(BuildContext context, EventModel event) {
    return _EventDetailsSuccess(event: event);
  }
}

class _EventDetailsSuccess extends StatefulWidget {
  final EventModel event;

  const _EventDetailsSuccess({super.key, required this.event});

  @override
  State<_EventDetailsSuccess> createState() => _EventDetailsSuccessState();
}

class _EventDetailsSuccessState extends State<_EventDetailsSuccess> {
  bool _showTitle = false;

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: AppBarTitle(
          show: _showTitle,
          child: Text(widget.event.name),
        ),
        actions: [
          CalendarButton(event: widget.event),
          ShareButton(link: widget.event.url),
        ],
      ),
      body: WebView(
        html: widget.event.description,
        onScrollUnder: (s) => setState(() => _showTitle = s),
      ),
    );
  }
}
