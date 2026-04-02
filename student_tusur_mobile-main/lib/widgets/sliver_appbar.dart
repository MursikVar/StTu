import 'dart:math';

import 'package:flutter/foundation.dart';
import 'package:flutter/material.dart';
import 'package:flutter/rendering.dart';
import 'package:marketplace/theme/app_theme.dart';

class CollapsibleSliverAppBar extends StatelessWidget {
  final String title;
  final List<Widget>? actions;
  final Color? backgroundColor;
  final Widget? background;
  final double? flexibleHeight;
  final bool automaticallyImplyTitle;
  final TextStyle? titleTextStyle;
  final double titleHorizontalPadding;
  final double titleBottomPadding;
  final int titleMaxLines;

  const CollapsibleSliverAppBar({
    super.key,
    required this.title,
    this.actions,
    this.flexibleHeight,
    this.backgroundColor,
    this.background,
    this.titleTextStyle,
    this.automaticallyImplyTitle = true,
    this.titleHorizontalPadding = 16,
    this.titleBottomPadding = 18,
    this.titleMaxLines = 3,
  });

  @override
  Widget build(BuildContext context) {
    final titleStyle = titleTextStyle ?? context.typography.h1;
    final titleHeight = getTextHeight(context, title, titleStyle);
    var expandedHeight = flexibleHeight ?? (kToolbarHeight + titleHeight);
    expandedHeight += titleBottomPadding;

    return SliverAppBar(
      pinned: true,
      centerTitle: true,
      expandedHeight: expandedHeight,
      collapsedHeight: kToolbarHeight,
      backgroundColor: backgroundColor,
      flexibleSpace: _FlexibleSpaceBar(
        actions: actions ?? [],
        title: title,
        titleMaxLines: titleMaxLines,
        titleBottomPadding: titleBottomPadding,
        largeTitleTextStyle: titleStyle,
        smallTitleTextStyle: context.typography.h5,
        background: background,
        automaticallyImplyTitle: automaticallyImplyTitle,
        showLargeTitleThreshold: titleHeight,
      ),
    );
  }

  double getTextHeight(BuildContext context, String text, TextStyle style) {
    final rp = RenderParagraph(
      TextSpan(
        style: style,
        text: text,
      ),
      maxLines: titleMaxLines,
      textScaleFactor: MediaQuery.of(context).textScaleFactor,
      textDirection: TextDirection.ltr,
    );
    final horizontalPaddingSum = titleHorizontalPadding * 2;
    final width = MediaQuery.of(context).size.width - horizontalPaddingSum;
    return rp.computeMinIntrinsicHeight(width);
  }
}

class _FlexibleSpaceBar extends StatelessWidget {
  final String title;
  final Widget? background;
  final bool automaticallyImplyTitle;
  final double showLargeTitleThreshold;
  final TextStyle largeTitleTextStyle;
  final TextStyle smallTitleTextStyle;
  final double titleBottomPadding;
  final int titleMaxLines;
  final List<Widget> actions;

  const _FlexibleSpaceBar({
    required this.title,
    this.background,
    required this.titleMaxLines,
    required this.automaticallyImplyTitle,
    required this.showLargeTitleThreshold,
    required this.largeTitleTextStyle,
    required this.smallTitleTextStyle,
    required this.titleBottomPadding,
    required this.actions,
  });

  @override
  Widget build(BuildContext context) {
    final titleText = Text(title);
    final statusBarHeight = MediaQuery.of(context).viewPadding.top;
    final persistentHeight = statusBarHeight + kToolbarHeight;
    const titleFadeDuration = Duration(milliseconds: 150);

    return LayoutBuilder(builder: (context, constraints) {
      final FlexibleSpaceBarSettings settings = context
          .dependOnInheritedWidgetOfExactType<FlexibleSpaceBarSettings>()!;
      final double deltaExtent = settings.maxExtent - settings.minExtent;
      // 0.0 -> Expanded
      // 1.0 -> Collapsed to toolbar
      final double t = clampDouble(
          1.0 - (settings.currentExtent - settings.minExtent) / deltaExtent,
          0.0,
          1.0);

      final double fadeStart = max(0.0, 1.0 - kToolbarHeight / deltaExtent);
      const double fadeEnd = 1.0;

      final double opacity = settings.maxExtent == settings.minExtent
          ? 1.0
          : 1.0 - Interval(fadeStart, fadeEnd).transform(t);

      final contentOffset = -(settings.maxExtent - settings.currentExtent);
      final showLargeTitle = -contentOffset < showLargeTitleThreshold;

      final overlay = <Widget>[];
      overlay.add(AnimatedOpacity(
        opacity: showLargeTitle ? 1.0 : 0.0,
        duration: titleFadeDuration,
        child: DefaultTextStyle(
          style: largeTitleTextStyle + AppColors.white100,
          maxLines: titleMaxLines,
          overflow: TextOverflow.ellipsis,
          child: Row(children: [Expanded(child: titleText)]),
        ),
      ));

      final children = <Widget>[];
      if (background != null) {
        children.add(
          Positioned(
            left: 0,
            right: 0,
            bottom: 0,
            top: contentOffset,
            child: Opacity(
              opacity: opacity,
              child: background,
            ),
          ),
        );
      }

      if (automaticallyImplyTitle) {
        final canPop = ModalRoute.of(context)?.canPop ?? false;

        const compensateBackButton = Opacity(
          opacity: 0,
          child: IgnorePointer(child: BackButton()),
        );

        final Widget regularAppBar = NavigationToolbar(
          leading: canPop ? compensateBackButton : null,
          middle: AnimatedOpacity(
            opacity: !showLargeTitle ? 1.0 : 0.0,
            duration: titleFadeDuration,
            child: DefaultTextStyle(
              maxLines: 1,
              overflow: TextOverflow.ellipsis,
              style: smallTitleTextStyle + AppColors.white100,
              textAlign: TextAlign.center,
              child: titleText,
            ),
          ),
          trailing: IconTheme.merge(
            data: const IconThemeData(color: AppColors.white100),
            child: Row(
              mainAxisSize: MainAxisSize.min,
              crossAxisAlignment: CrossAxisAlignment.stretch,
              children: actions,
            ),
          ),
        );

        children.add(
          Positioned(
            top: statusBarHeight,
            left: 0,
            right: 0,
            child: SizedBox(
              height: kToolbarHeight,
              child: regularAppBar,
            ),
          ),
        );
      }

      children.add(
        Positioned(
          left: 0,
          right: 0,
          bottom: 0,
          top: persistentHeight,
          child: Stack(children: [
            Positioned(
              left: 16,
              right: 16,
              bottom: 0,
              top: contentOffset,
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.stretch,
                mainAxisSize: MainAxisSize.min,
                children: overlay,
              ),
            )
          ]),
        ),
      );

      return Stack(
        fit: StackFit.expand,
        children: children,
      );
    });
  }
}
