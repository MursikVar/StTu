import 'package:flutter/material.dart';

class HideOverscrollScrollBehavior extends ScrollBehavior {
  const HideOverscrollScrollBehavior();

  @override
  Widget buildOverscrollIndicator(
      BuildContext context,
      Widget child,
      ScrollableDetails details
  ) {
    return child;
  }
}
