import 'package:flutter/material.dart';
import 'package:flutter/widgets.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:marketplace/features/schedule/widgets/class_color.dart';
import 'package:marketplace/theme/app_theme.dart';
import 'package:marketplace/widgets/cards/base_card.dart';
import 'package:marketplace/widgets/chips/colored_chip.dart';

class LectureCard extends StatelessWidget {
  final String duration;
  final String title;
  final String classroom;
  final String teacherName;
  final String type;
  final bool isCurrent;
  final VoidCallback? onPressed;

  const LectureCard({
    super.key,
    required this.duration,
    required this.title,
    required this.classroom,
    required this.teacherName,
    required this.isCurrent,
    required this.type,
    this.onPressed,
  });

  @override
  Widget build(BuildContext context) {
    return BaseCard.shadow(
      onPressed: onPressed,
      borderRadius: 8,
      child: Column(
        mainAxisSize: MainAxisSize.min,
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          Row(
            children: [
              Text(
                duration,
                style: context.typography.caption + AppColors.black50,
              ),
              4.horizontalSpace,
              if (isCurrent) const CurrentMarker(),
              Expanded(
                child: Align(
                  alignment: Alignment.centerRight,
                  child: ColoredChip(
                    value: type,
                    backgroundColor: getClassColor(type),
                    valueStyle: context.typography.h6 + AppColors.white100,
                  ),
                ),
              )
            ],
          ),
          8.verticalSpace,
          Flexible(
            child: Row(
              children: [
                Expanded(
                  child: Text(
                    title,
                    style: context.typography.h5 + AppColors.black100,
                    overflow: TextOverflow.ellipsis,
                    maxLines: 2,
                  ),
                ),
              ],
            ),
          ),
          if (classroom.isNotEmpty) ...[
            4.verticalSpace,
            Text(
              classroom,
              style: context.typography.subHeadline + AppColors.black50,
            ),
          ],
          if (teacherName.isNotEmpty) ...[
            4.verticalSpace,
            Text(
              teacherName,
              style: context.typography.subHeadline + AppColors.black50,
            ),
          ],
        ],
      ),
    );
  }
}

class LectureSeparator extends StatelessWidget {
  final String duration;
  final bool isCurrent;

  const LectureSeparator({
    super.key,
    required this.duration,
    required this.isCurrent,
  });

  @override
  Widget build(BuildContext context) {
    return BaseCard.border(
      borderRadius: 8,
      child: Row(
        children: [
          Text(
            duration,
            style: context.typography.caption + AppColors.black50,
          ),
          4.horizontalSpace,
          if (isCurrent) const CurrentMarker(),
        ],
      ),
    );
  }
}

class CurrentMarker extends StatelessWidget {
  const CurrentMarker({super.key});

  @override
  Widget build(BuildContext context) {
    return DecoratedBox(
      decoration: BoxDecoration(
        shape: BoxShape.circle,
        border: Border.all(
          color: AppColors.violet100,
          width: 3.sp,
        ),
      ),
      child: SizedBox.square(
        dimension: 10.sp,
      ),
    );
  }
}
