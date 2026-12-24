import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:marketplace/l10n/localizations.dart';
import 'package:marketplace/theme/app_theme.dart';

class Spinner extends StatelessWidget {
  const Spinner({super.key});

  factory Spinner.small({
    Color color = AppColors.white100,
  }) {
    return _SpinnerSmall(color: color);
  }

  @override
  Widget build(BuildContext context) {
    return Column(
      mainAxisSize: MainAxisSize.min,
      children: [
        Container(
          padding: const EdgeInsets.all(6).r,
          width: 40.r,
          height: 40.r,
          child: const CircularProgressIndicator(
            strokeWidth: 1.2,
            valueColor: AlwaysStoppedAnimation(AppColors.violet100),
          ),
        ),
        16.verticalSpace,
        Text(
          $.loading,
          style: context.typography.h5 + AppColors.black100,
        )
      ],
    );
  }
}

class _SpinnerSmall extends Spinner {
  final Color color;

  const _SpinnerSmall({
    super.key,
    required this.color,
  });

  @override
  Widget build(BuildContext context) {
    return Container(
      width: 20.r,
      height: 20.r,
      padding: const EdgeInsets.all(3).r,
      child: CircularProgressIndicator(
        strokeWidth: 1.2,
        color: color,
      ),
    );
  }
}
