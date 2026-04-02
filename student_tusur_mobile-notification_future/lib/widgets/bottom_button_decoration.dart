import 'package:flutter/material.dart';
import 'package:marketplace/theme/app_theme.dart';
import 'package:marketplace/utilities/extensions/sp_extension.dart';

class BottomButtonDecoration extends StatelessWidget {
  final Widget child;

  const BottomButtonDecoration({super.key, required this.child});

  @override
  Widget build(BuildContext context) {
    return Container(
      padding: const EdgeInsets.all(16).sp,
      clipBehavior: Clip.antiAlias,
      decoration: const BoxDecoration(
        color: AppColors.white100,
        boxShadow: AppShadows.card,
        borderRadius: BorderRadius.vertical(top: Radius.circular(32)),
      ),
      child: child,
    );
  }
}
