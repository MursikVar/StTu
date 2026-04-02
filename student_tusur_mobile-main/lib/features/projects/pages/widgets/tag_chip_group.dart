import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:marketplace/theme/app_theme.dart';
import 'package:marketplace/utilities/extensions/sp_extension.dart';
import 'package:marketplace/widgets/chips/tag_chip.dart';

class TagChipGroup<T> extends StatefulWidget {
  final Widget title;
  final List<T> items;
  final List<T> selectedItems;
  final String Function(T item) itemName;
  final void Function(List<T> items) onChanged;
  final bool shouldWrap;

  const TagChipGroup({
    super.key,
    required this.title,
    required this.items,
    required this.selectedItems,
    required this.itemName,
    required this.onChanged,
    this.shouldWrap = false,
  });

  @override
  State<TagChipGroup<T>> createState() => _TagChipGroupState<T>();
}

class _TagChipGroupState<T> extends State<TagChipGroup<T>> {
  late List<T> selectedItems = [...widget.selectedItems];

  @override
  void didUpdateWidget(covariant TagChipGroup<T> oldWidget) {
    super.didUpdateWidget(oldWidget);
    if (oldWidget.selectedItems != widget.selectedItems) {
      selectedItems = [...widget.selectedItems];
    }
  }

  @override
  Widget build(BuildContext context) {
    Widget child = Wrap(
      spacing: 8.sp,
      runSpacing: 8.sp,
      children: [
        for (final i in widget.items)
          TagChip(
            title: widget.itemName(i),
            isSelected: selectedItems.contains(i),
            onDelete: () {
              selectedItems.remove(i);
              widget.onChanged(selectedItems);
              setState(() {});
            },
            onToggle: (isSelected) {
              isSelected ? selectedItems.remove(i) : selectedItems.add(i);
              widget.onChanged(selectedItems);
              setState(() {});
            },
          ),
      ],
    );

    if (!widget.shouldWrap) {
      child = SingleChildScrollView(
        padding: const EdgeInsets.symmetric(horizontal: 16).sp,
        scrollDirection: Axis.horizontal,
        child: child,
      );
    } else {
      child = Padding(
        padding: const EdgeInsets.symmetric(horizontal: 16).sp,
        child: child,
      );
    }

    return Column(
      crossAxisAlignment: CrossAxisAlignment.stretch,
      mainAxisSize: MainAxisSize.min,
      children: [
        DefaultTextStyle(
          style: context.typography.h5 + AppColors.black100,
          child: widget.title,
        ),
        8.verticalSpace,
        child,
      ],
    );
  }
}
