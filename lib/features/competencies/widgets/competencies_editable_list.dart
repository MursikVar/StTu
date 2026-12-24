import 'package:boost_widgets/boost_widgets.dart';
import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:marketplace/features/competencies/models/competency_model.dart';
import 'package:marketplace/theme/app_theme.dart';
import 'package:marketplace/widgets/chips/tag_chip.dart';
import 'package:marketplace/widgets/multi_select_bottom_sheet_page.dart';

class CompetenciesEditableList extends StatefulWidget {
  final String modalPageTitle;
  final String modalPageHint;
  final String addLabel;
  final List<CompetencyModel> availableItems;
  final List<CompetencyModel> selected;
  final void Function(List<CompetencyModel>) onSave;

  const CompetenciesEditableList({
    super.key,
    required this.modalPageTitle,
    required this.modalPageHint,
    required this.addLabel,
    required this.availableItems,
    required this.selected,
    required this.onSave,
  });

  @override
  State<CompetenciesEditableList> createState() =>
      _CompetenciesEditableListState();
}

class _CompetenciesEditableListState extends State<CompetenciesEditableList>
    with TickerProviderStateMixin {
  late final AnimationController _selectAnimationController;
  late final AnimationController _previousAnimationController;

  late List<CompetencyModel> _selected = [...widget.selected];

  /// Нужно для анимации удаления элементов
  List<CompetencyModel> _previous = [];

  @override
  void didUpdateWidget(covariant CompetenciesEditableList oldWidget) {
    super.didUpdateWidget(oldWidget);
    if (oldWidget.selected != widget.selected) {
      setState(() => _selected = [...widget.selected]);
    }
  }

  @override
  void initState() {
    super.initState();
    _previous = List.from(_selected);

    _selectAnimationController = AnimationController(
      vsync: this,
      duration: const Duration(milliseconds: 300),
      value: 1.0,
    );

    _previousAnimationController = AnimationController(
      vsync: this,
      duration: const Duration(milliseconds: 600),
      value: 0.0,
    );
  }

  @override
  void dispose() {
    _selectAnimationController.dispose();
    _previousAnimationController.dispose();
    super.dispose();
  }

  @override
  Widget build(BuildContext context) {
    return Column(
      mainAxisSize: MainAxisSize.min,
      crossAxisAlignment: CrossAxisAlignment.stretch,
      children: [
        Align(
          alignment: Alignment.centerLeft,
          child: Button(
            theme: context.theme.buttonLink,
            leading: Icon(AppIcons.plus, size: 20.sp),
            onPressed: _onAdd,
            child: Text(widget.addLabel),
          ),
        ),
        if (_selected.isNotEmpty || _previous.isNotEmpty) 24.verticalSpace,
        Stack(
          fit: StackFit.passthrough,
          alignment: Alignment.topLeft,
          children: [
            AnimatedSize(
              curve: Curves.ease,
              alignment: Alignment.topLeft,
              duration: const Duration(milliseconds: 300),
              child: FadeTransition(
                opacity: _previousAnimationController,
                child: Wrap(
                  runSpacing: 8.sp,
                  spacing: 8.sp,
                  children: [
                    for (final i in _previous)
                      TagChip(
                        title: i.description,
                        onDelete: () => _onDelete(i),
                      ),
                  ],
                ),
              ),
            ),
            FadeTransition(
              opacity: _selectAnimationController,
              child: Wrap(
                runSpacing: 8.sp,
                spacing: 8.sp,
                children: [
                  for (final i in _selected)
                    TagChip(
                      title: i.description,
                      onDelete: () => _onDelete(i),
                    ),
                ],
              ),
            ),
          ],
        ),
      ],
    );
  }

  void _onDelete(CompetencyModel i) {
    _previous = List.from(_selected);

    _selectAnimationController.forward(from: 0.0).then((_) {
      setState(() => _previous.remove(i));
    });
    _previousAnimationController.reverse(from: 1);

    setState(() => _selected.remove(i));
    widget.onSave(_selected);
  }

  void _onAdd() {
    MultiSelectBottomSheetPage.open<CompetencyModel>(
      context: context,
      title: widget.modalPageTitle,
      searchHintText: widget.modalPageHint,
      items: widget.availableItems,
      selectedItems: _selected,
      itemName: (item) => item.description,
      onSave: (items) {
        _previous = List.from(items);
        widget.onSave(items);
        Navigator.of(context).pop();
      },
    );
  }
}
