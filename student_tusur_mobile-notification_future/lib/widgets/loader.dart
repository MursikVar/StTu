import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:marketplace/theme/app_theme.dart';
import 'package:shimmer/shimmer.dart';

class Loader extends StatelessWidget {
  final bool isLoading;
  final Widget child;

  const Loader({super.key, this.isLoading = false, required this.child});

  @override
  Widget build(BuildContext context) {
    if (!isLoading) return child;

    const baseColor = AppColors.violet20;
    final highlightColor = Colors.grey[100]!;

    return IgnorePointer(
      child: Shimmer(
        gradient: LinearGradient(
          colors: <Color>[
            baseColor,
            baseColor,
            highlightColor,
            baseColor,
            baseColor,
          ],
          stops: const <double>[
            0.0,
            0.35,
            0.50,
            0.65,
            1.0,
          ],
        ),
        child: child,
      ),
    );
  }
}

/// Используется для отрисовки элемента во время загрузки
/// Должен быть дочерним виджетом [Loader]
class Ghoster extends StatelessWidget {
  final Widget child;
  final BorderRadiusGeometry? borderRadius;
  final EdgeInsets? margin;
  final double? loadingWidth;

  const Ghoster({
    super.key,
    required this.child,
    this.margin,
    this.borderRadius,
    this.loadingWidth,
  });

  Ghoster.button({
    super.key,
    required this.child,
    this.margin,
    this.loadingWidth,
  }) : borderRadius = BorderRadius.circular(60.sp);

  static Widget text({
    required TextStyle style,
    required Widget child,
    int lines = 3,
  }) {
    return LayoutBuilder(builder: (context, c) {
      final textScale = MediaQuery.of(context).textScaleFactor;
      final height = (style.fontSize! * style.height!) * textScale;

      final loader = context.findAncestorWidgetOfExactType<Loader>();
      final isLoading = loader?.isLoading ?? false;
      if (!isLoading) return child;

      return Column(
        mainAxisSize: MainAxisSize.min,
        crossAxisAlignment: CrossAxisAlignment.stretch,
        children: [
          for (int i = 0; i < lines; i++)
            Align(
              alignment: Alignment.topLeft,
              child: SizedBox(
                height: height,
                width: i == lines - 1 ? c.maxWidth / 2 : c.maxWidth,
                child: Ghoster(
                  margin: EdgeInsets.only(
                    top: height - (style.fontSize! * textScale),
                  ),
                  child: child,
                ),
              ),
            ),
        ],
      );
    });
  }

  @override
  Widget build(BuildContext context) {
    final loader = context.findAncestorWidgetOfExactType<Loader>();

    BoxDecoration? loadingDecoration;
    final isLoading = loader?.isLoading ?? false;
    if (isLoading) {
      loadingDecoration = BoxDecoration(
        color: Colors.white,
        borderRadius: borderRadius ?? BorderRadius.circular(16.sp),
      );
    }

    return Container(
      clipBehavior: loadingDecoration != null ? Clip.antiAlias : Clip.none,
      margin: margin,
      width: isLoading ? loadingWidth : null,
      decoration: loadingDecoration,
      child: child,
    );
  }
}
