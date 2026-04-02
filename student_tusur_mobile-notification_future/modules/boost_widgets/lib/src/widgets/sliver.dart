import 'dart:math';

import 'package:flutter/material.dart';

/// A [SliverChildDelegate] that builds its items,
/// along with separators between them.
class SliverSeparatedChildBuilderDelegate extends SliverChildBuilderDelegate {
  /// The default constructor.
  SliverSeparatedChildBuilderDelegate({
    required IndexedWidgetBuilder itemBuilder,
    required IndexedWidgetBuilder separatorBuilder,
    int? childCount,
    bool addAutomaticKeepAlives = true,
    bool addRepaintBoundaries = true,
    bool addSemanticIndexes = true,
  }) : super(
          (BuildContext context, int index) {
            final int itemIndex = index ~/ 2;
            final Widget widget;
            if (index.isEven) {
              widget = itemBuilder(context, itemIndex);
            } else {
              widget = separatorBuilder(context, itemIndex);
            }
            return widget;
          },
          childCount: childCount != null ? max(0, childCount * 2 - 1) : null,
          addAutomaticKeepAlives: addAutomaticKeepAlives,
          addRepaintBoundaries: addRepaintBoundaries,
          addSemanticIndexes: addSemanticIndexes,
          semanticIndexCallback: (Widget _, int index) {
            return index.isEven ? index ~/ 2 : null;
          },
        );
}

/// A [SliverChildDelegate] that builds its items,
/// along with separators between them.
class SliverSeparatedChildListDelegate
    extends SliverSeparatedChildBuilderDelegate {
  /// The default constructor.
  SliverSeparatedChildListDelegate({
    required List<Widget> children,
    required IndexedWidgetBuilder separatorBuilder,
    bool addAutomaticKeepAlives = true,
    bool addRepaintBoundaries = true,
    bool addSemanticIndexes = true,
  }) : super(
          separatorBuilder: separatorBuilder,
          itemBuilder: (BuildContext context, int index) {
            return children[index];
          },
          childCount: children.length,
          addAutomaticKeepAlives: addAutomaticKeepAlives,
          addRepaintBoundaries: addRepaintBoundaries,
          addSemanticIndexes: addSemanticIndexes,
        );
}
