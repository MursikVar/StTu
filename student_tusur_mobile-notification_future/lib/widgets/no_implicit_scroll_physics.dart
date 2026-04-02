import 'package:flutter/material.dart';

/// Фиксит проблему когда нажатие на TextField в CustomScrollView приводит
/// к прокрутке в самое начало:
/// https://github.com/flutter/flutter/issues/25507
class NoImplicitScrollPhysics extends AlwaysScrollableScrollPhysics {
  const NoImplicitScrollPhysics({super.parent});

  @override
  bool get allowImplicitScrolling => false;

  @override
  NoImplicitScrollPhysics applyTo(ScrollPhysics? ancestor) {
    return NoImplicitScrollPhysics(parent: buildParent(ancestor));
  }
}
