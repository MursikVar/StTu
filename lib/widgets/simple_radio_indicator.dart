import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:marketplace/theme/app_theme.dart';

class SimpleRadioIndicator extends StatelessWidget {
  final bool isSelected;

  const SimpleRadioIndicator({
    super.key,
    required this.isSelected,
  });

  @override
  Widget build(BuildContext context) {
    return Container(
      width: 20.r,
      height: 20.r,
      decoration: BoxDecoration(
        shape: BoxShape.circle,
        border: Border.all(color: AppColors.black20, width: 1.r),
      ),
      child: switch (isSelected) {
        false => null,
        true => Center(
            child: Container(
              width: 10.r,
              height: 10.r,
              decoration: const BoxDecoration(
                shape: BoxShape.circle,
                color: AppColors.violet100,
              ),
            ),
          ),
      },
    );
  }
}
