import 'package:flutter/material.dart';

import 'input.dart';

typedef SelectFormatter<T> = String Function(T value);

class Select<T> extends StatefulWidget {
  final Widget? suffixIcon;
  final FocusNode? focusNode;
  final bool autofocus;
  final T? initialValue;
  final List<T> values;
  final String? placeholder;
  final String? label;
  final ValueChanged<T>? onValueChanged;
  final SelectFormatter<T>? formatter;
  final InputTheme? theme;
  final FormFieldValidator<String>? validator;
  final bool disabled;

  const Select({
    super.key,
    required this.values,
    this.suffixIcon,
    this.focusNode,
    this.initialValue,
    this.onValueChanged,
    this.formatter,
    this.placeholder,
    this.label,
    this.theme,
    this.validator,
    this.autofocus = false,
    this.disabled = false,
  });

  @override
  State<Select> createState() => _SelectState<T>();
}

class _SelectState<T> extends State<Select<T>> {
  TextEditingController controller = TextEditingController();
  FocusNode? _internalNode;

  FocusNode? get focusNode => widget.focusNode ?? _internalNode;
  bool _hasPrimaryFocus = false;
  bool focused = false;

  String formatValue(T value) {
    if (widget.formatter != null) {
      return widget.formatter!.call(value);
    }
    return value.toString();
  }

  FocusNode createFocusNode() {
    return FocusNode(debugLabel: '${widget.runtimeType}');
  }

  @override
  void initState() {
    super.initState();
    final initialValue = widget.initialValue != null
        ? formatValue(widget.initialValue as T)
        : '';

    if (widget.focusNode == null) {
      _internalNode ??= createFocusNode();
    }
    focusNode!.addListener(handleFocusChanged);
    controller.text = initialValue;
  }

  @override
  void dispose() {
    focusNode!.removeListener(handleFocusChanged);
    _internalNode?.dispose();
    super.dispose();
  }

  void handleFocusChanged() {
    if (!focusNode!.hasFocus && focused) {
      focusNode?.requestFocus();
    }
    if (_hasPrimaryFocus != focusNode!.hasPrimaryFocus) {
      setState(() {
        _hasPrimaryFocus = focusNode!.hasPrimaryFocus;
      });
    }
  }

  @override
  void didUpdateWidget(Select<T> oldWidget) {
    super.didUpdateWidget(oldWidget);
    if (widget.focusNode != oldWidget.focusNode) {
      oldWidget.focusNode?.removeListener(handleFocusChanged);
      if (widget.focusNode == null) {
        _internalNode ??= createFocusNode();
      }
      _hasPrimaryFocus = focusNode!.hasPrimaryFocus;
      focusNode!.addListener(handleFocusChanged);
    }

    if (oldWidget.initialValue != widget.initialValue &&
        widget.initialValue != null) {
      controller.text = formatValue(widget.initialValue as T);
    }
  }

  void handleTap(T value) {
    if (formatValue(value) != controller.text) {
      controller.text = formatValue(value);
      widget.onValueChanged?.call(value);
    }
  }

  @override
  Widget build(BuildContext context) {
    return Builder(builder: (context) {
      return Input(
        theme: widget.theme,
        controller: controller,
        readonly: true,
        label: widget.label,
        focusNode: focusNode,
        placeholder: widget.placeholder,
        suffixIcon: widget.suffixIcon,
        validator: widget.validator,
        disabled: widget.disabled,
        onTap: () async {
          const offset0 = 8.0;
          final RenderBox button = context.findRenderObject()! as RenderBox;
          final RenderBox overlay = Navigator.of(context)
              .overlay!
              .context
              .findRenderObject()! as RenderBox;

          final Offset offset = Offset(0.0, button.size.height + offset0);
          final RelativeRect position = RelativeRect.fromRect(
            Rect.fromPoints(
              button.localToGlobal(offset, ancestor: overlay),
              button.localToGlobal(
                  button.size.bottomRight(Offset.zero) + offset,
                  ancestor: overlay),
            ),
            Offset.zero & overlay.size,
          );

          focused = true;
          if (widget.values.isNotEmpty) {
            await showMenu(
              context: context,
              position: position,
              constraints: const BoxConstraints(minWidth: double.infinity),
              items: [
                for (final e in widget.values)
                  PopupMenuItem(
                    child: Text(formatValue(e)),
                    onTap: () => handleTap(e),
                  ),
              ],
              elevation: 8.0,
            );
          }
          focused = false;
        },
      );
    });
  }
}
