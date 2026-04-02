import 'package:boost_widgets/boost_widgets.dart';
import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:marketplace/theme/app_theme.dart';

class SearchInput extends StatefulWidget {
  final VoidCallback? onTap;
  final ValueChanged<String>? onChanged;
  final ValueChanged<String>? onSubmitted;
  final TextInputAction? textInputAction;
  final TextEditingController? controller;
  final Widget? leading;
  final String? placeholder;
  final String? initialValue;
  final bool readonly;
  final bool autofocus;
  final bool borderless;
  final double? height;

  const SearchInput({
    super.key,
    this.onTap,
    this.onChanged,
    this.onSubmitted,
    this.leading,
    this.placeholder,
    this.initialValue,
    this.controller,
    this.textInputAction,
    this.readonly = false,
    this.autofocus = false,
    this.borderless = false,
    this.height,
  });

  @override
  State<SearchInput> createState() => _SearchInputState();
}

class _SearchInputState extends State<SearchInput> {
  final _focusNode = FocusNode();
  TextEditingController? _controller;

  TextEditingController get effectiveController =>
      widget.controller ?? _controller!;

  @override
  void initState() {
    super.initState();
    if (widget.controller == null) {
      _controller = TextEditingController();
    }

    if (widget.initialValue != null) {
      effectiveController.text = widget.initialValue!;
    }

    _focusNode.addListener(_listener);
    if (widget.onChanged == null) {
      effectiveController.addListener(_listener);
    }
  }

  void _listener() {
    setState(() {});
  }

  @override
  void dispose() {
    _controller?.removeListener(_listener);
    _controller?.dispose();
    _focusNode.removeListener(_listener);
    _focusNode.dispose();
    super.dispose();
  }

  double get _iconSize => 20.r * ScreenUtil().textScaleFactor;

  @override
  Widget build(BuildContext context) {
    return Focus(
      canRequestFocus: !widget.readonly,
      descendantsAreFocusable: !widget.readonly,
      child: Input(
        focusNode: _focusNode,
        theme: widget.borderless
            ? context.theme.borderlessSearchTheme
            : context.theme.searchTheme,
        placeholder: widget.placeholder,
        controller: effectiveController,
        prefixIcon: widget.leading ??
            Padding(
              padding: const EdgeInsets.only(left: 12, right: 4).r,
              child: Icon(AppIcons.search20, size: _iconSize),
            ),
        suffixIcon: _clearButton(),
        onChanged: widget.onChanged,
        onSubmitted: widget.onSubmitted,
        onTap: widget.onTap,
        readonly: widget.readonly,
        autofocus: widget.autofocus,
        textInputAction: widget.textInputAction,
        height: widget.height,
        prefixIconConstraints: const BoxConstraints(),
        suffixIconConstraints: const BoxConstraints(),
      ),
    );
  }

  Widget? _clearButton() {
    if (effectiveController.text.isEmpty) {
      return 16.horizontalSpace; // 12 (как слева) + 4 (отступ в иконке)
    }

    return GestureDetector(
      onTap: () {
        setState(() => effectiveController.clear());
        if (widget.onChanged != null) {
          widget.onChanged?.call('');
        } else if (widget.onSubmitted != null) {
          widget.onSubmitted?.call('');
        }
      },
      child: Padding(
        padding: const EdgeInsets.only(left: 4, right: 12).r,
        child: Icon(
          AppIcons.close20,
          size: _iconSize,
          color: AppColors.black100,
        ),
      ),
    );
  }
}
