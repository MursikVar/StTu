import 'package:boxy/slivers.dart';
import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:marketplace/theme/app_theme.dart';
import 'package:sliver_tools/sliver_tools.dart';

/// Виджет совмещающий в себе Scaffold и CustomScrollView.
/// [appBar] должен быть `sliver`ом. В большинстве случаев нужно использовать
/// [CollapsibleSliverAppBar] либо [SliverAppBar].
/// Вместо [body] принимает список [slivers].
class SliverScaffold extends StatelessWidget {
  final Widget? header;

  /// Использовать [CollapsibleSliverAppBar] чтобы не было белого фона при оверскролле
  final Widget? appBar;
  final ScrollPhysics? physics;
  final ScrollController? controller;
  final Widget? bottomNavigationBar;
  final List<Widget> headerSlivers;
  final List<Widget> slivers;

  const SliverScaffold({
    super.key,
    this.header,
    this.appBar,
    this.physics,
    this.controller,
    this.bottomNavigationBar,
    this.headerSlivers = const <Widget>[],
    this.slivers = const <Widget>[],
  });

  @override
  Widget build(BuildContext context) {
    final background = ColoredBox(
      color: Theme.of(context).scaffoldBackgroundColor,
    );

    final isRegularAppBar = appBar is AppBar?;
    return Scaffold(
      appBar: isRegularAppBar ? appBar as AppBar? : null,
      bottomNavigationBar: bottomNavigationBar,
      extendBody: bottomNavigationBar != null,
      body: CustomScrollView(
        controller: controller,
        physics: physics,
        slivers: [
          SliverContainer(
            background: const ColoredBox(color: AppColors.violet100),
            sliver: MultiSliver(children: [
              if (isRegularAppBar)
                const SliverAppBar(toolbarHeight: 0, primary: false)
              else if (appBar != null)
                appBar!,
              SliverToBoxAdapter(child: header),
              ...headerSlivers,
              SliverContainer(
                background: background,
                clipper: ShapeBorderClipper(
                  shape: RoundedRectangleBorder(
                    borderRadius: BorderRadius.vertical(
                      top: Radius.circular(16.r),
                    ),
                  ),
                ),
                sliver: MediaQuery.removePadding(
                  // фиксит проблему с дополнительным паддингом в случае если
                  // используется вложенный Scaffold + AppBar, как на странице расписания
                  removeTop: appBar != null,
                  context: context,
                  child: MultiSliver(
                    children: [
                      ...slivers,
                      // Фиксит проблему с мерцающей полосой в 1 пиксель при оверскролле
                      SliverFillRemaining(
                        fillOverscroll: true,
                        hasScrollBody: false,
                        child: background,
                      ),
                    ],
                  ),
                ),
              ),
            ]),
          ),
        ],
      ),
    );
  }
}
