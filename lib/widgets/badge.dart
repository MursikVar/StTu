import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:marketplace/theme/app_theme.dart';

class Badge extends StatelessWidget {
  final int count;

  const Badge({super.key, required this.count});

  @override
  Widget build(BuildContext context) {
    if (count == 0) return const SizedBox();

    return Container(
      margin: const EdgeInsets.only(top: 4, right: 4).r,
      alignment: Alignment.topRight,
      child: Container(
        width: 16.r,
        height: 16.r,
        decoration: const BoxDecoration(
          color: AppColors.green100,
          shape: BoxShape.circle,
        ),
        child: FittedBox(
          fit: BoxFit.scaleDown,
          child: Padding(
            padding: const EdgeInsets.all(4).r,
            child: Text(
              count.toString(),
              style: context.typography.caption + AppColors.white100,
            ),
          ),
        ),
      ),
    );
  }
}
