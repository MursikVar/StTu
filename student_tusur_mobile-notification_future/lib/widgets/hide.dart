import 'package:flutter/material.dart';

/// Анимированное скрытие, сохранение размеров и позиции виджета
/// Предотвращает возможное "скакание" виджетов
/// при добавлении/удалении в/из дерева
class Hide extends StatelessWidget {
  final bool shouldHide;
  final Widget child;

  const Hide({
    super.key,
    this.shouldHide = true,
    required this.child,
  });

  @override
  Widget build(BuildContext context) {
    return IgnorePointer(
      ignoring: shouldHide,
      child: AnimatedOpacity(
        duration: const Duration(milliseconds: 150),
        opacity: shouldHide ? 0 : 1,
        child: child,
      ),
    );
  }
}
