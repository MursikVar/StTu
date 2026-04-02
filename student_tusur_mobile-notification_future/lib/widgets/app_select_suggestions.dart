import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:marketplace/theme/app_theme.dart';
import 'package:scroll_to_index/scroll_to_index.dart';

class AppSelectSuggestions<T> extends StatefulWidget {
  final List<T> items;
  final AnimationController animationController;
  final void Function(List<T> value) onSelect;
  final ValueNotifier<T?> selected;
  final String Function(T value) itemName;
  final double maxHeight;

  const AppSelectSuggestions({
    super.key,
    required this.animationController,
    required this.items,
    required this.onSelect,
    required this.selected,
    required this.itemName,
    this.maxHeight = 200,
  });

  @override
  State<AppSelectSuggestions<T>> createState() =>
      _AppSelectSuggestionsState<T>();
}

class _AppSelectSuggestionsState<T> extends State<AppSelectSuggestions<T>> {
  final _scrollController = AutoScrollController();
  late final Animation<double> _sizeAnimation = CurvedAnimation(
      parent: widget.animationController, curve: Curves.easeInOut);
  late final Animation<double> _opacityAnimation =
      Tween(begin: 0.0, end: 1.0).animate(_sizeAnimation);

  @override
  void initState() {
    super.initState();

    WidgetsBinding.instance.addPostFrameCallback((_) {
      final selected = widget.selected.value;
      if (selected != null) {
        _scrollController.scrollToIndex(
          widget.items.indexOf(selected),
          preferPosition: AutoScrollPosition.middle,
        );
      }
    });
  }

  @override
  void dispose() {
    _scrollController.dispose();
    super.dispose();
  }

  @override
  Widget build(BuildContext context) {
    if (widget.items.isEmpty) {
      return const SizedBox();
    }

    return Align(
      alignment: Alignment.topCenter,
      child: Container(
        margin: const EdgeInsets.only(top: 4).r,
        clipBehavior: Clip.antiAlias,
        decoration: BoxDecoration(
          boxShadow: const [
            BoxShadow(
              blurRadius: 14,
              color: AppColors.violetA16,
              offset: Offset(0, 4),
            )
          ],
          color: AppColors.white100,
          borderRadius: BorderRadius.circular(8).r,
        ),
        child: FadeTransition(
          opacity: _opacityAnimation,
          child: SizeTransition(
            sizeFactor: _sizeAnimation,
            axisAlignment: -1,
            child: ConstrainedBox(
              constraints: BoxConstraints(maxHeight: widget.maxHeight),
              child: Material(
                type: MaterialType.transparency,
                child: _buildSuggestions(),
              ),
            ),
          ),
        ),
      ),
    );
  }

  Widget _buildSuggestions() {
    return ListView.builder(
      padding: const EdgeInsets.symmetric(vertical: 8).r,
      itemCount: widget.items.length,
      controller: _scrollController,
      shrinkWrap: true,
      itemBuilder: (context, index) {
        final item = widget.items.elementAt(index);
        final isSelected = widget.selected.value == item;
        return AutoScrollTag(
          index: index,
          key: ValueKey(index),
          controller: _scrollController,
          child: InkWell(
            splashColor: Colors.transparent,
            highlightColor: AppColors.violet20,
            onTap: () => widget.onSelect([item]),
            child: Container(
              color: isSelected ? AppColors.violet20 : Colors.transparent,
              padding:
                  const EdgeInsets.symmetric(horizontal: 12, vertical: 8).r,
              child: Text(
                widget.itemName(item),
                style: context.typography.body + AppColors.black100,
              ),
            ),
          ),
        );
      },
    );
  }
}
