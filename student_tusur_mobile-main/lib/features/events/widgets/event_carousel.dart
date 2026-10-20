import 'dart:math';

import 'package:auto_route/auto_route.dart';
import 'package:boost_widgets/boost_widgets.dart';
import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:marketplace/features/events/models/event_model.dart';
import 'package:marketplace/features/events/pages/events_page.dart';
import 'package:marketplace/l10n/localizations.dart';
import 'package:marketplace/routing/router.dart';
import 'package:marketplace/theme/app_theme.dart';
import 'package:marketplace/widgets/short_block_error.dart';
import 'package:marketplace/widgets/skeleton.dart';

class EventCarousel extends StatelessWidget {
  final bool isLoading;
  final List<EventModel> items;
  final bool hasError;
  final VoidCallback onRetry;

  const EventCarousel({
    super.key,
    required this.isLoading,
    required this.items,
    required this.hasError,
    required this.onRetry,
  });

  @override
  Widget build(BuildContext context) {
    final header = Row(children: [
      Expanded(
        child: Text(
          $.events,
          style: context.typography.h3 + AppColors.black100,
        ),
      ),
      Button(
        theme: context.theme.buttonLink,
        onPressed: () => context.router.push(const EventsRoute()),
        child: Text($.all),
      )
    ]);


    Widget list;
    if (hasError) {
      list = Padding(
        padding: const EdgeInsets.symmetric(horizontal: 16).r,
        child: ShortBlockError(onTap: onRetry),
      );
    } else if (isLoading) {
      list = SkeletonListView(
        item: SizedBox(
          width: 283.r,
          child: const SkeletonEventCard(isDense: true),
        ),
        scrollDirection: Axis.horizontal,
        padding: const EdgeInsets.symmetric(horizontal: 16).r,
        spacing: 24.r,
      );
    } else {
      list = ListView.separated(
        clipBehavior: Clip.none,
        scrollDirection: Axis.horizontal,
        padding: const EdgeInsets.symmetric(horizontal: 16).r,
        itemCount: min(items.length, 5),
        itemBuilder: (context, index) {
          return SizedBox(
            width: 283.r,
            child: EventCard.fromModel(
              event: items[index],
              isDensed: true,
              onPressed: () => _onEventPressed(context, items[index]),
            ),
          );
        },
        separatorBuilder: (context, index) => 24.horizontalSpace,
      );
    }

    final scaleFactor = ScreenUtil().textScaleFactor;
    if (!hasError) {
      list = SizedBox(
        height: 140.r * scaleFactor,
        child: list,
      );
    }

    return Column(
      mainAxisSize: MainAxisSize.min,
      crossAxisAlignment: CrossAxisAlignment.stretch,
      children: [
        Padding(
          padding: const EdgeInsets.fromLTRB(16, 32, 26, 18).r,
          child: header,
        ),
        list,
      ],
    );
  }

  Future<void> _onEventPressed(BuildContext context, EventModel event) {
    return context.router.push(EventDetailsRoute(id: event.id));
  }
}
