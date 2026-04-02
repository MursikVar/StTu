import 'package:dart_date/dart_date.dart';
import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:flutter_svg/flutter_svg.dart';
import 'package:intl/intl.dart';
import 'package:marketplace/features/notifications/models/notification_model.dart';
import 'package:marketplace/l10n/localizations.dart';
import 'package:marketplace/theme/app_theme.dart';

class PushNotification extends StatefulWidget {
  final String title;
  final DateTime timestamp;
  final String description;
  final void Function()? onTap;
  final VoidCallback? onDispose;

  const PushNotification({
    super.key,
    required this.title,
    required this.timestamp,
    required this.description,
    required this.onTap,
    this.onDispose,
  });

  PushNotification.fromModel(
    NotificationModel model, {
    super.key,
    required this.onTap,
    this.onDispose,
  })  : title = model.title,
        timestamp = model.timestamp,
        description = model.description;

  @override
  State<PushNotification> createState() => _PushNotificationState();
}

class _PushNotificationState extends State<PushNotification> {
  String formatTime(DateTime time) {
    final difference = DateTime.now().difference(time);

    return switch (difference) {
      _ when difference.inHours < 1 => $.nMinutesAgo(difference.inMinutes),
      _ when time.isToday => DateFormat('HH:mm').format(time),
      _ when time.isYesterday => $.yesterday,
      _ => DateFormat('dd.MM.yyyy').format(time),
    };
  }

  @override
  void dispose() {
    widget.onDispose?.call();
    super.dispose();
  }

  @override
  Widget build(BuildContext context) {
    final content = Row(
      children: [
        ClipRRect(
          borderRadius: BorderRadius.circular(8.r),
          child: SvgPicture.asset(
            AppImages.appIcon,
            width: 38.r,
            height: 38.r,
          ),
        ),
        8.horizontalSpace,
        Expanded(
          child: Column(
            mainAxisSize: MainAxisSize.min,
            crossAxisAlignment: CrossAxisAlignment.stretch,
            children: [
              Row(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Expanded(
                    child: Text(
                      widget.title,
                      style: context.theme.typography.h5 + AppColors.black100,
                      maxLines: 1,
                      overflow: TextOverflow.ellipsis,
                    ),
                  ),
                  8.horizontalSpace,
                  Text(
                    formatTime(widget.timestamp),
                    style: context.theme.typography.caption + AppColors.black50,
                  ),
                ],
              ),
              Text(
                widget.description,
                style: context.theme.typography.caption + AppColors.black100,
                maxLines: 2,
                overflow: TextOverflow.ellipsis,
              ),
            ],
          ),
        ),
      ],
    );

    return Container(
      margin: const EdgeInsets.all(16).r,
      clipBehavior: Clip.antiAlias,
      decoration: BoxDecoration(
        color: AppColors.white100,
        borderRadius: BorderRadius.circular(16.r),
      ),
      child: Material(
        type: MaterialType.transparency,
        child: InkWell(
          onTap: widget.onTap,
          child: Padding(
            padding: const EdgeInsets.all(8).r,
            child: content,
          ),
        ),
      ),
    );
  }
}
