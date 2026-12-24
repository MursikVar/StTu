import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:marketplace/features/schedule/widgets/class_color.dart';
import 'package:marketplace/theme/app_theme.dart';

class LecturePinCard extends StatelessWidget {
  final String title;
  final String classroom;
  final String teacherName;
  final String type;
  final VoidCallback? onPressed;

  const LecturePinCard({
    super.key,
    required this.title,
    required this.classroom,
    required this.teacherName,
    required this.type,
    this.onPressed,
  });

  @override
  Widget build(BuildContext context) {
    final isDetailed = classroom.isNotEmpty || teacherName.isNotEmpty;
    return Material(
      color: AppColors.white100,
      child: InkWell(
        onTap: onPressed,
        child: Row(
          children: [
            Container(
              width: 12.w,
              decoration: BoxDecoration(
                boxShadow: AppShadows.card,
                color: getClassColor(type),
                borderRadius: BorderRadius.only(
                  topLeft: Radius.circular(8.r),
                  bottomLeft: Radius.circular(8.r),
                ),
              ),
            ),
            Expanded(
              child: Container(
                padding: REdgeInsets.symmetric(horizontal: 12),
                decoration: BoxDecoration(
                  borderRadius: BorderRadius.only(
                    topRight: Radius.circular(8.r),
                    bottomRight: Radius.circular(8.r),
                  ),
                ),
                child: Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  mainAxisAlignment: MainAxisAlignment.center,
                  children: [
                    Text(
                      title,
                      style: context.typography.h5 + AppColors.black100,
                      maxLines: isDetailed ? 1 : 3,
                      overflow: TextOverflow.ellipsis,
                    ),
                    if (classroom.isNotEmpty)
                      Text(
                        classroom,
                        style:
                            context.typography.subHeadline + AppColors.black50,
                        maxLines: 1,
                        overflow: TextOverflow.ellipsis,
                      ),
                    if (teacherName.isNotEmpty)
                      Text(
                        teacherName,
                        style:
                            context.typography.subHeadline + AppColors.black50,
                        maxLines: 1,
                        overflow: TextOverflow.ellipsis,
                      )
                  ],
                ),
              ),
            ),
          ],
        ),
      ),
    );
  }
}
