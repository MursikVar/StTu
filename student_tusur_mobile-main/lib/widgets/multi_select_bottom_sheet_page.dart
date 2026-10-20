import 'package:boost_widgets/boost_widgets.dart';
import 'package:collection/collection.dart';
import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:marketplace/l10n/localizations.dart';
import 'package:marketplace/routing/router.dart';
import 'package:marketplace/theme/app_theme.dart';
import 'package:marketplace/utilities/extensions/sp_extension.dart';
import 'package:marketplace/utilities/search_result.dart';
import 'package:marketplace/widgets/bottom_sheet_container.dart';
import 'package:marketplace/widgets/hide.dart';
import 'package:marketplace/widgets/search.dart';

class MultiSelectBottomSheetPage<T> extends StatefulWidget {
  final String title;
  final String searchHintText;
  final List<T> items;
  final List<T> selectedItems;
  final String Function(T item) itemName;
  final ValueChanged<List<T>>? onSave;
  final ValueChanged<List<T>>? onSelected;

  /// Кастомный текст кнопки сохранения, по умолчанию "Добавить"
  final String? saveButtonText;

  const MultiSelectBottomSheetPage({
    super.key,
    required this.title,
    required this.searchHintText,
    required this.items,
    required this.selectedItems,
    required this.itemName,
    this.onSave,
    this.onSelected,
    this.saveButtonText,
  });

  static void open<T>({
  required BuildContext context,
  required String title,
  required String searchHintText,
  required List<T> items,
  required List<T> selectedItems,
  required String Function(T item) itemName,
  ValueChanged<List<T>>? onSave,
  ValueChanged<List<T>>? onSelected,
  String? saveButtonText,
}) {
  Navigator.of(context, rootNavigator: true).push(
    AppRouter.bottomSheetDraggableShrink(
      context,
      MultiSelectBottomSheetPage<T>(
        title: title,
        searchHintText: searchHintText,
        items: items,
        saveButtonText: saveButtonText,
        selectedItems: selectedItems,
        itemName: itemName,
        onSave: onSave,
      ),
      const RouteSettings(name: 'multi_select_bottom_sheet'),
    ),
  );
}

  @override
  State<MultiSelectBottomSheetPage<T>> createState() =>
      _MultiSelectBottomSheetPageState<T>();
}

class _MultiSelectBottomSheetPageState<T>
    extends State<MultiSelectBottomSheetPage<T>> {
  final _searchController = TextEditingController();
  String query = '';
  bool isChanged = false;

  late List<T> selectedItems = [...widget.selectedItems];

  List<T> get _found => widget.items
      .where((i) =>
          widget.itemName(i).toLowerCase().startsWith(query.toLowerCase()))
      .toList(growable: false);

  List<SearchResult<T>> get items {
    return _found
        .map((i) => SearchResult(
            value: i, matches: Match.split(widget.itemName(i), query)))
        .toList(growable: false);
  }

  @override
  void initState() {
    super.initState();
    widget.onSelected?.call(selectedItems);
  }

  @override
  void dispose() {
    _searchController.dispose();
    super.dispose();
  }

  @override
  void didUpdateWidget(covariant MultiSelectBottomSheetPage<T> oldWidget) {
    super.didUpdateWidget(oldWidget);
    isChanged = !const DeepCollectionEquality.unordered()
        .equals(selectedItems, widget.selectedItems);
  }

  @override
  Widget build(BuildContext context) {
    final body = Column(
      crossAxisAlignment: CrossAxisAlignment.stretch,
      children: [
        if (Navigator.of(context).canPop())
          Container(
            alignment: Alignment.centerLeft,
            padding: const EdgeInsets.symmetric(horizontal: 16).r,
            child: IconButton(
              padding: EdgeInsets.zero,
              constraints: const BoxConstraints(),
              onPressed: () => Navigator.of(context).pop(),
              icon: const BackButtonIcon(),
              color: AppColors.black50,
            ),
          ),
        Padding(
          padding: const EdgeInsets.all(16).sp,
          child: _buildHeader(),
        ),
        Padding(
          padding: const EdgeInsets.symmetric(horizontal: 16).sp,
          child: SearchInput(
            controller: _searchController,
            onChanged: _onSearch,
            placeholder: widget.searchHintText,
          ),
        ),
        16.verticalSpace,
        if (items.isNotEmpty)
          Container(
            padding: const EdgeInsets.symmetric(horizontal: 16).sp,
            alignment: Alignment.centerLeft,
            child: Button(
              onPressed: _onSelectAllFound,
              theme: context.theme.buttonLink,
              child: Text($.selectAll),
            ),
          ),
        16.verticalSpace,
        Expanded(
          child: _buildResult(),
        ),
        if (widget.onSave != null && isChanged) _buildAddButton(context),
      ],
    );

    /// Исправляет баг с отображением клавиатуры поверх контента на iOS
    return Scaffold(
      backgroundColor: Colors.transparent,
      body: body,
    );
  }

  Widget _buildHeader() {
    return Row(children: [
      Expanded(
        child: Text(
          widget.title,
          style: context.typography.h3 + AppColors.black100,
        ),
      ),
      Hide(
        shouldHide: selectedItems.isEmpty,
        child: Button(
          theme: context.theme.buttonLink.copyWith(
            style: context.theme.buttonLink.style!.copyWith(
              minimumSize: MaterialStateProperty.all(Size.zero),
            ),
          ),
          onPressed: _onReset,
          child: Text($.reset),
        ),
      ),
    ]);
  }

  Widget _buildResult() {
    return ListView.builder(
      itemCount: items.length,
      itemBuilder: (context, index) {
        final item = items[index];
        final bool isSelected = selectedItems.contains(item.value);

        return Padding(
          padding: const EdgeInsets.symmetric(horizontal: 16),
          child: CheckBox(
            onChanged: (_) => _toggle(item.value, isSelected),
            value: isSelected,
            title: Text.rich(
              TextSpan(
                children: [
                  for (final e in item.matches) TextSpan(text: e.text)
                ],
              ),
            ),
          ),
        );
      },
    );
  }

  Widget _buildAddButton(BuildContext context) {
    return BottomSheetContainerButtonDecoration(
      child: Button(
        onPressed: () => widget.onSave!(selectedItems),
        child: Text(widget.saveButtonText ?? $.apply),
      ),
    );
  }

  void _onSelectAllFound() {
    for (final i in _found.where((e) => !selectedItems.contains(e))) {
      selectedItems.add(i);
    }

    _update();
  }

  void _onReset() {
    selectedItems = [];
    _searchController.clear();
    _onSearch('');
    _update();
  }

  void _onSearch(String v) => setState(() => query = v);

  void _toggle(T item, bool isSelected) {
    isSelected ? selectedItems.remove(item) : selectedItems.add(item);
    _update();
  }

  void _update() {
    isChanged = !const DeepCollectionEquality.unordered()
        .equals(selectedItems, widget.selectedItems);
    setState(() {});
    widget.onSelected?.call(selectedItems);
  }
}
