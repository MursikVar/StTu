import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:marketplace/theme/app_theme.dart';
import 'package:marketplace/widgets/drag_handle.dart';

class BottomSheetContainer extends StatelessWidget {
  final Widget child;

  const BottomSheetContainer({super.key, required this.child});

  @override
  Widget build(BuildContext context) {
    return SafeArea(
      left: false,
      right: false,
      bottom: false,
      child: ScrollConfiguration(
        behavior: const ClampingScrollBehavior(),
        child: Container(
          clipBehavior: Clip.antiAlias,
          decoration: BoxDecoration(
            borderRadius: BorderRadius.vertical(top: Radius.circular(16.r)),
            color: AppColors.white100,
          ),
          child: Material(
            type: MaterialType.transparency,
            child: Column(
              mainAxisSize: MainAxisSize.min,
              crossAxisAlignment: CrossAxisAlignment.stretch,
              children: [
                const DragHandle(),
                Flexible(child: child),
              ],
            ),
          ),
        ),
      ),
    );
  }
}

/// Исправляет баг с уезжающей прокруткой в ModalBottomSheetRoute
/// https://github.com/jamesblasco/modal_bottom_sheet/issues/47
class ClampingScrollBehavior extends ScrollBehavior {
  const ClampingScrollBehavior();

  @override
  ScrollPhysics getScrollPhysics(BuildContext context) =>
      const ClampingScrollPhysics();
}

/// Добавляет прямоугольную тень и белый фон
/// Используется вместе с фиксированной кнопкой внизу в [BottomSheetContainer]
/// Например, в [CatalogProjectsFilters] или [MultiSelectBottomSheetPage]
class BottomSheetContainerButtonDecoration extends StatelessWidget {
  final Widget child;

  const BottomSheetContainerButtonDecoration({
    super.key,
    required this.child,
  });

  @override
  Widget build(BuildContext context) {
    return Container(
      decoration: const BoxDecoration(
        color: AppColors.white100,
        boxShadow: AppShadows.card,
      ),
      padding: const EdgeInsets.symmetric(horizontal: 16, vertical: 8).r,
      child: SafeArea(
        top: false,
        child: child,
      ),
    );
  }
}
