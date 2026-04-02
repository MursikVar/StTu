import 'dart:math';

import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:marketplace/theme/app_theme.dart';
import 'package:marketplace/utilities/extensions/sp_extension.dart';

class Accordion extends StatefulWidget {
  final bool expanded;
  final String title;
  final WidgetBuilder builder;

  /// Дефолтное значение `const EdgeInsets.fromLTRB(16, 12, 16, 12).sp`
  final EdgeInsets? headerPadding;

  /// Дефолтное значение `const EdgeInsets.fromLTRB(16, 12, 16, 12).sp`
  final EdgeInsets? contentPadding;

  const Accordion({
    super.key,
    required this.title,
    required this.builder,
    this.expanded = false,
    this.headerPadding,
    this.contentPadding,
  });

  factory Accordion.separated({
    required String title,
    required List<Widget> children,
    EdgeInsets? contentPadding,

    /// Дефолтное значение `16.sp`
    double? spacing,
    bool expanded = false,
  }) {
    return Accordion(
      title: title,
      expanded: expanded,
      contentPadding: contentPadding,
      builder: (context) =>
          Wrap(runSpacing: spacing ?? 16.sp, children: children),
    );
  }

  @override
  State<Accordion> createState() => _AccordionState();
}

class _AccordionState extends State<Accordion>
    with SingleTickerProviderStateMixin, AutomaticKeepAliveClientMixin {
  late final controller = AnimationController(
    duration: const Duration(milliseconds: 300),
    vsync: this,
  );

  final curve = Curves.easeIn;
  late final sizeAnimation = CurvedAnimation(parent: controller, curve: curve);
  late final arrowAnimation = Tween<double>(begin: 0, end: pi)
      .animate(CurvedAnimation(parent: controller, curve: curve));

  @override
  bool get wantKeepAlive => true;

  @override
  void initState() {
    super.initState();
    if (widget.expanded) {
      controller.value = 1;
    }
  }

  @override
  void dispose() {
    controller.dispose();
    super.dispose();
  }

  void toggle() =>
      controller.isDismissed ? controller.forward() : controller.reverse();

  @override
  Widget build(BuildContext context) {
    super.build(context);
    final padding = const EdgeInsets.fromLTRB(16, 12, 16, 12).sp;

    final header = Material(
      type: MaterialType.transparency,
      child: InkWell(
        splashColor: Colors.transparent,
        highlightColor: AppColors.violet20,
        onTap: toggle,
        child: Padding(
          padding: widget.headerPadding ?? padding,
          child: Row(
            children: [
              Expanded(child: Text(widget.title, style: context.typography.h3)),
              12.horizontalSpace,
              AnimatedBuilder(
                animation: arrowAnimation,
                builder: (context, child) {
                  return Transform.rotate(
                    angle: arrowAnimation.value,
                    child: child,
                  );
                },
                child:
                    const Icon(AppIcons.arrow_down, color: AppColors.black50),
              ),
            ],
          ),
        ),
      ),
    );

    return Column(
      mainAxisSize: MainAxisSize.min,
      crossAxisAlignment: CrossAxisAlignment.stretch,
      children: [
        header,
        SizeTransition(
          axisAlignment: -1,
          sizeFactor: sizeAnimation,
          child: Padding(
            padding: widget.contentPadding ?? padding,
            child: widget.builder(context),
          ),
        ),
      ],
    );
  }
}
