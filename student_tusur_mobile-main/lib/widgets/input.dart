import 'package:boost_widgets/boost_widgets.dart';
import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:marketplace/theme/app_theme.dart';

/// Расширение для [InputBorder] для сокращения boilerplate кода
extension _InputBorderCopy on InputBorder {
  InputBorder operator *(Object? value) {
    switch (value) {
      case Color():
        return copyWith(
          borderSide: borderSide.copyWith(color: value),
        );
      case num():
        return copyWith(
          borderSide: borderSide.copyWith(width: value.toDouble()),
        );
      default:
        throw TypeError();
    }
  }
}

/// Виджет текстового поля настроенный конкретно
/// под этот проект согласно макетам
class Input extends StatefulWidget {
  final String? label;
  final String? placeholder;
  final Widget? caption;
  final bool isDisabled;
  final String? initialValue;
  final Widget? prefix;
  final Widget? suffix;
  final FormFieldValidator<String>? validator;
  final TextEditingController? controller;
  final bool borderless;
  final FocusNode? focusNode;
  final TextInputAction? textInputAction;
  final int maxLines;
  final int? maxLength;
  final bool obscured;
  final VoidCallback? onTap;
  final bool readonly;
  final (TextStyle, InputDecoration) Function(
    TextStyle style,
    InputDecoration decoration,
  )? decorationBuilder;
  final bool? enableInteractiveSelection;
  final TextInputType? keyboardType;

  const Input({
    super.key,
    this.label,
    this.placeholder,
    this.caption,
    this.isDisabled = false,
    this.initialValue,
    this.prefix,
    this.suffix,
    this.validator,
    this.controller,
    this.borderless = false,
    this.focusNode,
    this.textInputAction,
    this.maxLines = 1,
    this.maxLength,
    this.obscured = false,
    this.onTap,
    this.readonly = false,
    this.decorationBuilder,
    this.enableInteractiveSelection,
    this.keyboardType,
  });

  @override
  State<Input> createState() => _InputState();
}

class _InputState extends State<Input> {
  TextEditingController? _controller;

  TextEditingController get controller =>
      widget.controller ?? (_controller ??= TextEditingController());

  FocusNode? _focusNode;

  FocusNode get focusNode => widget.focusNode ?? (_focusNode ??= FocusNode());

  final _fieldState = GlobalKey<FormFieldState<String>>();

  @override
  void initState() {
    super.initState();
    controller.addListener(_onChanged);

    WidgetsBinding.instance.addPostFrameCallback((_) {
      _onChanged();
      if (widget.initialValue != null) {
        controller.text = widget.initialValue!;
      }
    });
  }

  @override
  void didUpdateWidget(covariant Input oldWidget) {
    super.didUpdateWidget(oldWidget);
    if (widget.initialValue != null &&
        widget.initialValue != oldWidget.initialValue) {
      WidgetsBinding.instance.addPostFrameCallback((_) {
        controller.text = widget.initialValue!;
      });
    }
  }

  void _onChanged() {
    state?.didChange(controller.text);
  }

  @override
  void dispose() {
    controller.removeListener(_onChanged);
    _focusNode?.dispose();
    _controller?.dispose();
    super.dispose();
  }

  FormFieldState<String>? get state => _fieldState.currentState;

  @override
  Widget build(BuildContext context) {
    return AnimatedBuilder(
      animation: Listenable.merge([focusNode, controller]),
      builder: (context, child) {
        TextStyle style = context.typography.body;

        final labelFloating = widget.label != null &&
            (focusNode.hasFocus || controller.text.isNotEmpty);

        const hPadding = 12.0;
        final double vPadding = switch (true) {
          _ when labelFloating => 7,
          _ when widget.maxLines > 1 => 16,
          _ => 8,
        };

        TextStyle titleStyle;
        if (labelFloating) {
          titleStyle = context.typography.subHeadline;

          /// Волшебное число из [TextField], на которое умножается fontSize, хотим мы этого или нет
          const labelScale = 0.75;

          // Здесь мы делим, чтобы получить исходный размер шрифта
          titleStyle = titleStyle.copyWith(
            fontSize: titleStyle.fontSize! / labelScale,
          );
        } else {
          titleStyle = context.typography.body; // hint
        }

        titleStyle = titleStyle.copyWith(
          color: context.theme.inputTheme.labelColor,
        );

        final border = StadiumInputBorder(
          borderRadius: const BorderRadius.all(Radius.circular(8)).r,
          borderSide: widget.borderless ? BorderSide.none : const BorderSide(),
        );
        final iconColor = focusNode.hasFocus ? AppColors.black100 : null;

        return FormField<String>(
          key: _fieldState,
          validator: widget.validator,
          builder: (_) {
            InputDecoration decoration = InputDecoration(
              filled: true,
              fillColor:
                  widget.isDisabled ? AppColors.black20 : AppColors.white100,
              border: border,
              enabledBorder: border * AppColors.black20,
              focusedBorder: border * AppColors.black100,
              disabledBorder: border * AppColors.black20,
              errorBorder: border * AppColors.error,
              focusedErrorBorder: border * AppColors.error,
              prefixIconColor: iconColor,
              prefixIcon: widget.prefix != null
                  ? Padding(
                      padding: const EdgeInsets.only(
                        left: hPadding,
                        right: 4,
                      ).r,
                      child: widget.prefix,
                    )
                  : null,
              suffixIconColor: iconColor,
              suffixIcon: widget.suffix != null
                  ? Padding(
                      padding: const EdgeInsets.only(
                        left: 4,
                        right: hPadding,
                      ).r,
                      child: widget.suffix,
                    )
                  : null,
              prefixIconConstraints: const BoxConstraints(),
              suffixIconConstraints: const BoxConstraints(),
              isDense: true,
              contentPadding: EdgeInsets.symmetric(
                vertical: vPadding,
                horizontal: hPadding,
              ).r,
              // labelText: widget.title,
              label: widget.label != null
                  ? Transform.translate(
                      offset: labelFloating ? Offset.zero : Offset(0, 2.r),
                      child: Text(widget.label!),
                    )
                  : null,
              labelStyle: titleStyle,
              hintText: widget.placeholder,
              hintStyle: style.copyWith(color: AppColors.black50),
              floatingLabelBehavior: FloatingLabelBehavior.auto,

              /// Хак чтобы явно не задавать border
              errorText: state!.hasError ? '' : null,
              errorStyle: const TextStyle(fontSize: 0.1),
            );

            if (widget.decorationBuilder != null) {
              final res = widget.decorationBuilder!(style, decoration);
              style = res.$1;
              decoration = res.$2;
            }

            return Column(
              mainAxisSize: MainAxisSize.min,
              crossAxisAlignment: CrossAxisAlignment.stretch,
              children: [
                TextFormField(
                  key: const Key('labeledTextField'),
                  enabled: !widget.isDisabled,
                  controller: controller,
                  focusNode: focusNode,
                  textInputAction: widget.textInputAction,
                  maxLines: widget.maxLines,
                  maxLength: widget.maxLength,
                  obscureText: widget.obscured,
                  onTap: widget.onTap,
                  readOnly: widget.readonly,
                  style: style,
                  textAlignVertical: TextAlignVertical.bottom,
                  cursorColor: AppColors.black100,
                  cursorHeight: 16.r,
                  decoration: decoration,
                  enableInteractiveSelection: widget.enableInteractiveSelection,
                  keyboardType: widget.keyboardType,
                ),
                if (widget.caption != null && !state!.hasError)
                  DefaultTextStyle(
                    style: context.typography.caption + AppColors.black50,
                    child: Padding(
                      padding: const EdgeInsets.only(top: 4).r,
                      child: widget.caption,
                    ),
                  )
                else
                  DefaultTextStyle(
                    style: context.typography.caption,
                    child: AnimatedSize(
                      duration: const Duration(milliseconds: 200),
                      curve: Curves.linearToEaseOut,
                      alignment: Alignment.topLeft,
                      child: switch (state!.hasError) {
                        true => Padding(
                            padding: const EdgeInsets.only(top: 4).r,
                            child: Text(
                              state!.errorText!,
                              style: const TextStyle(color: AppColors.error),
                            ),
                          ),
                        false => const SizedBox(),
                      },
                    ),
                  )
              ],
            );
          },
        );
      },
    );
  }
}
