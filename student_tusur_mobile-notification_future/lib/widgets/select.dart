import 'dart:math';

import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:marketplace/theme/app_theme.dart';
import 'package:marketplace/widgets/app_select_suggestions.dart';
import 'package:marketplace/widgets/input.dart';

typedef PopupMenuDecorationBuilder = Widget Function(Widget child);

const _kAnimationDuration = Duration(milliseconds: 300);

typedef SelectFormatter<T> = String Function(T value);

class AppSelect<T> extends StatefulWidget {
  final FocusNode? focusNode;
  final bool autofocus;
  final T? initialValue;
  final List<T> values;
  final String? placeholder;
  final String? label;
  final ValueChanged<T> onValueChanged;
  final SelectFormatter<T>? formatter;
  final FormFieldValidator<String>? validator;
  final bool disabled;
  final EdgeInsets padding;
  final bool borderless;

  const AppSelect({
    super.key,
    required this.values,
    this.focusNode,
    this.initialValue,
    required this.onValueChanged,
    this.formatter,
    this.placeholder,
    this.label,
    this.validator,
    this.autofocus = false,
    this.disabled = false,
    this.padding = EdgeInsets.zero,
    this.borderless = false,
  });

  @override
  State<AppSelect<T>> createState() => _AppSelectState<T>();
}

class _AppSelectState<T> extends State<AppSelect<T>>
    with SingleTickerProviderStateMixin {
  final TextEditingController _textController = TextEditingController();
  bool _hasPrimaryFocus = false;
  bool _focused = false;
  FocusNode? _internalNode;

  FocusNode? get focusNode => widget.focusNode ?? _internalNode;

  String formatValue(T val) => widget.formatter?.call(val) ?? val.toString();

  late final AnimationController _animController;
  late final Animation<double> _arrowAnimation;

  late final ValueNotifier<T?> _selected = ValueNotifier(widget.initialValue);
  final _link = LayerLink();
  OverlayEntry? _overlayEntry;

  bool get isDisabled => widget.disabled || widget.values.isEmpty;

  String get _formatted =>
      _selected.value != null ? formatValue(_selected.value as T) : '';

  @override
  void initState() {
    super.initState();

    _animController = AnimationController(
      duration: _kAnimationDuration,
      vsync: this,
    );

    _arrowAnimation = Tween<double>(begin: 0, end: pi).animate(
      CurvedAnimation(parent: _animController, curve: Curves.fastOutSlowIn),
    );

    if (widget.focusNode == null) {
      _internalNode ??= FocusNode(debugLabel: '${widget.runtimeType}');
    }
    focusNode!.addListener(_handleFocusChanged);
    _textController.text = _formatted;
  }

  @override
  void dispose() {
    _selected.dispose();
    focusNode!.removeListener(_handleFocusChanged);
    _internalNode?.dispose();
    _textController.dispose();
    _animController.dispose();
    super.dispose();
  }

  void _handleFocusChanged() {
    if (!focusNode!.hasFocus && _focused) {
      focusNode?.requestFocus();
    }
    if (_hasPrimaryFocus != focusNode!.hasPrimaryFocus) {
      setState(() {
        _hasPrimaryFocus = focusNode!.hasPrimaryFocus;
      });
    }
  }

  @override
  void didUpdateWidget(AppSelect<T> oldWidget) {
    super.didUpdateWidget(oldWidget);
    if (widget.focusNode != oldWidget.focusNode) {
      oldWidget.focusNode?.removeListener(_handleFocusChanged);
      if (widget.focusNode == null) {
        _internalNode ??= FocusNode(debugLabel: '${widget.runtimeType}');
      }
      _hasPrimaryFocus = focusNode!.hasPrimaryFocus;
      focusNode!.addListener(_handleFocusChanged);
    }

    if (oldWidget.initialValue != widget.initialValue) {
      _selected.value = widget.initialValue;

      WidgetsBinding.instance.addPostFrameCallback((_) {
        _textController.text = _formatted;
      });
    }
  }

  @override
  Widget build(BuildContext context) {
    final child = Padding(
      padding: widget.padding,
      child: Input(
        enableInteractiveSelection: false,
        controller: _textController,
        readonly: true,
        label: widget.label,
        focusNode: focusNode,
        placeholder: widget.placeholder,
        suffix: AnimatedBuilder(
          animation: _arrowAnimation,
          builder: (context, child) {
            return Transform.rotate(
              angle: _arrowAnimation.value,
              child: child,
            );
          },
          child: const Icon(AppIcons.arrow_down, color: AppColors.black50),
        ),
        validator: widget.validator,
        isDisabled: isDisabled,
        borderless: widget.borderless,
        onTap: () => _toggleDropdown(),
        decorationBuilder: (style, decoration) {
          InputDecoration resDecoration = decoration.copyWith(
            contentPadding: widget.label == null
                ? const EdgeInsets.symmetric(horizontal: 12, vertical: 16).r
                : null,
          );

          if (!isDisabled) return (style, resDecoration);

          final resStyle = style.copyWith(color: AppColors.black70);
          resDecoration = resDecoration.copyWith(
            suffixIcon: 16.horizontalSpace,
            fillColor: AppColors.violet20,
            disabledBorder: decoration.disabledBorder!.copyWith(
              borderSide: decoration.disabledBorder!.borderSide.copyWith(
                color: Colors.transparent,
              ),
            ),
          );
          return (resStyle, resDecoration);
        },
      ),
    );

    return CompositedTransformTarget(
      link: _link,
      child: child,
    );
  }

  Future<void> _toggleDropdown() async {
    setState(() {
      _focused = _overlayEntry == null;
    });

    if (_overlayEntry == null) {
      _overlayEntry ??= _createOverlay();
      Overlay.of(context).insert(_overlayEntry!);
      await _animController.forward();
    } else {
      FocusScope.of(context).unfocus();
      await _animController.reverse();
      _overlayEntry?.remove();
      _overlayEntry = null;
    }
  }

  OverlayEntry _createOverlay() {
    final input = context.findRenderObject()! as RenderBox;
    final topLeft = input.localToGlobal(
      Offset.zero,
      ancestor: Overlay.of(context).context.findRenderObject(),
    );
    final bottomLeft = topLeft.translate(0, input.size.height);

    final screenHeight = MediaQuery.of(context).size.height;
    final safeAreaBottom = max(MediaQuery.of(context).padding.bottom, 16.r);

    return OverlayEntry(
      builder: (context) {
        final availableHeight = screenHeight - bottomLeft.dy - safeAreaBottom;

        return GestureDetector(
          behavior: HitTestBehavior.translucent,
          onTap: _toggleDropdown,
          child: Container(
            color: Colors.transparent,
            width: double.infinity,
            height: double.infinity,
            child: CompositedTransformFollower(
              showWhenUnlinked: false,
              targetAnchor: Alignment.bottomLeft,
              link: _link,
              child: Container(
                padding: const EdgeInsets.symmetric(horizontal: 16).r,
                child: AppSelectSuggestions<T>(
                  animationController: _animController,
                  selected: _selected,
                  items: widget.values,
                  onSelect: _onSelect,
                  itemName: widget.formatter!,
                  maxHeight: availableHeight > 300 ? 300 : availableHeight,
                ),
              ),
            ),
          ),
        );
      },
    );
  }

  void _onSelect(List<T> value) {
    widget.onValueChanged(value.first);
    _toggleDropdown();
  }
}
