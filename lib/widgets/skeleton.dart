import 'dart:math';

import 'package:flutter/material.dart';

class SkeletonImage extends StatelessWidget {
  final double? width;
  final double? height;
  final EdgeInsetsGeometry padding;
  final BoxShape shape;
  final BorderRadiusGeometry? borderRadius;

  const SkeletonImage({
    super.key,
    this.width = 48,
    this.height = 48,
    this.padding = EdgeInsets.zero,
    this.shape = BoxShape.rectangle,
    this.borderRadius,
  });

  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: padding,
      child: Container(
        width: width,
        height: height,
        decoration: BoxDecoration(
          color: Colors.white,
          shape: shape,
          borderRadius: shape != BoxShape.circle ? borderRadius : null,
        ),
      ),
    );
  }
}

class SkeletonLine extends StatelessWidget {
  final double? minWidth;
  final double? maxWidth;
  final double? width;
  final double? height;
  final EdgeInsetsGeometry padding;
  final AlignmentGeometry alignment;
  final BorderRadiusGeometry? borderRadius;

  const SkeletonLine({
    super.key,
    this.minWidth,
    this.maxWidth,
    this.width,
    this.height = 18,
    this.padding = EdgeInsets.zero,
    this.alignment = AlignmentDirectional.centerStart,
    this.borderRadius = const BorderRadius.all(Radius.circular(8)),
  });

  @override
  Widget build(BuildContext context) {
    return Align(
      alignment: alignment,
      child: Padding(
        padding: padding,
        child: LayoutBuilder(
          builder: (context, constraints) {
            return Container(
              width: width ??
                  _doubleInRange(
                    minWidth ?? ((maxWidth ?? constraints.maxWidth) / 3),
                    maxWidth ?? constraints.maxWidth,
                  ),
              height: height,
              decoration: BoxDecoration(
                color: Colors.white,
                borderRadius: borderRadius,
              ),
            );
          },
        ),
      ),
    );
  }
}

class SkeletonListView extends StatelessWidget {
  final Widget item;
  final int? itemCount;
  final EdgeInsets? padding;
  final double? spacing;
  final bool scrollable;
  final Axis scrollDirection;

  const SkeletonListView({
    super.key,
    required this.item,
    this.itemCount,
    this.padding,
    this.spacing,
    this.scrollable = false,
    this.scrollDirection = Axis.vertical,
  });

  @override
  Widget build(BuildContext context) {
    final isSeparated = spacing != null;
    final isFixedCount = itemCount != null;
    final isHorizontal = scrollDirection == Axis.horizontal;

    var childCount = itemCount;
    if (isSeparated && isFixedCount) {
      childCount = max(0, itemCount! * 2 - 1);
    }

    return ListView.builder(
      padding: padding,
      clipBehavior: Clip.none,
      physics: scrollable ? null : const NeverScrollableScrollPhysics(),
      scrollDirection: scrollDirection,
      itemCount: childCount,
      itemBuilder: (context, index) {
        if (!isSeparated) {
          return item;
        }
        if (index.isEven) {
          return item;
        } else {
          return SizedBox(
            height: !isHorizontal ? spacing! : null,
            width: isHorizontal ? spacing! : null,
          );
        }
      },
    );
  }
}

double _doubleInRange(num start, num end) {
  return Random().nextDouble() * (end - start) + start;
}
