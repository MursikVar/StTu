import 'package:flutter/material.dart';

typedef OnScrollUnder = void Function(bool scrolledUnder);

/// Предоставляет callback, позволяющий определить скрыт ли [child]
/// в области прокрутки
class ScrolledUnder extends StatefulWidget {
  final OnScrollUnder onScrolledUnder;
  final Widget child;

  const ScrolledUnder({
    super.key,
    required this.onScrolledUnder,
    required this.child,
  });

  @override
  State<ScrolledUnder> createState() => _ScrolledUnderState();
}

class _ScrolledUnderState extends State<ScrolledUnder> {
  bool defaultScrollNotificationPredicate(ScrollNotification notification) {
    return notification.depth == 0;
  }

  ScrollNotificationObserverState? _scrollNotificationObserver;
  bool _scrolledUnder = false;

  final _globalKey = GlobalKey();

  double? _height;

  void _setHeight() {
    WidgetsBinding.instance.addPostFrameCallback((_) {
      final renderBox =
          _globalKey.currentContext?.findRenderObject() as RenderBox?;
      final size = renderBox?.size;
      setState(() => _height ??= size?.height);
    });
  }

  @override
  void initState() {
    super.initState();
    _setHeight();
  }

  @override
  void didChangeDependencies() {
    super.didChangeDependencies();
    _setHeight();
    _scrollNotificationObserver?.removeListener(_handleScrollNotification);
    _scrollNotificationObserver = ScrollNotificationObserver.maybeOf(context);
    _scrollNotificationObserver?.addListener(_handleScrollNotification);
  }

  @override
  void dispose() {
    if (_scrollNotificationObserver != null) {
      _scrollNotificationObserver!.removeListener(_handleScrollNotification);
      _scrollNotificationObserver = null;
    }
    super.dispose();
  }

  void _handleScrollNotification(ScrollNotification notification) {
    if (notification is ScrollUpdateNotification &&
        defaultScrollNotificationPredicate(notification)) {
      final bool oldScrolledUnder = _scrolledUnder;
      final ScrollMetrics metrics = notification.metrics;
      switch (metrics.axisDirection) {
        case AxisDirection.up:
          // Scroll view is reversed
          _scrolledUnder = metrics.extentAfter > 0;
        case AxisDirection.down:
          _scrolledUnder = metrics.extentBefore > (_height ?? 0);
        case AxisDirection.right:
        case AxisDirection.left:
          // Scrolled under is only supported in the vertical axis, and should
          // not be altered based on horizontal notifications of the same
          // predicate since it could be a 2D scroller.
          break;
      }

      if (_scrolledUnder != oldScrolledUnder) {
        widget.onScrolledUnder.call(_scrolledUnder);
      }
    }
  }

  @override
  Widget build(BuildContext context) {
    return KeyedSubtree(
      key: _globalKey,
      child: widget.child,
    );
  }
}
