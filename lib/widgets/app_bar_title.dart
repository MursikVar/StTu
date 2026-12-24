import 'package:flutter/material.dart';
import 'package:marketplace/theme/app_theme.dart';
import 'package:marketplace/widgets/hide.dart';

/// Анимированный заголовок для [AppBar], который появляется при скролле вниз
class AppBarTitle extends StatelessWidget {
  final bool show;
  final Widget? child;

  const AppBarTitle({
    super.key,
    required this.show,
    required this.child,
  });

  @override
  Widget build(BuildContext context) {
    return Hide(
      shouldHide: !show,
      child: DefaultTextStyle(
        maxLines: 1,
        overflow: TextOverflow.ellipsis,
        style: context.typography.h5 + AppColors.white100,
        textAlign: TextAlign.center,
        child: child ?? const SizedBox(),
      ),
    );
  }
}
