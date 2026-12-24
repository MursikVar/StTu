import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:marketplace/theme/app_theme.dart';
import 'package:marketplace/utilities/extensions/sp_extension.dart';

class TextWithLeftDot extends StatelessWidget {
  /// Стиль по умолчанию:
  /// context.typography.body + AppColors.black100
  final Widget text;

  /// Значение по умолчанию:
  /// const EdgeInsets.only(left: 16, right: 16, bottom: 8).sp
  final EdgeInsets? padding;

  const TextWithLeftDot({super.key, required this.text, this.padding});

  @override
  Widget build(BuildContext context) {
    return Padding(
      padding:
          padding ?? const EdgeInsets.only(left: 16, right: 16, bottom: 8).sp,
      child: Row(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          Stack(
            alignment: Alignment.center,
            children: [
              Container(
                width: 6.sp,
                height: 6.sp,
                decoration: BoxDecoration(
                  borderRadius: BorderRadius.circular(100.sp),
                  color: AppColors.violet100,
                ),
              ),
              // Выравнивает точку по центру относительно текста,
              // без этого она отображается выше текста
              Text('', style: context.typography.body + AppColors.black100),
            ],
          ),
          12.horizontalSpace,
          Expanded(
            child: DefaultTextStyle(
              style: context.typography.body + AppColors.black100,
              child: text,
            ),
          ),
        ],
      ),
    );
  }
}
