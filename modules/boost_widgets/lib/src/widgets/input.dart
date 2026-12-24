import 'package:flutter/material.dart';
import 'package:flutter/services.dart';

class InputTheme extends ThemeExtension<InputTheme> {
  final Color? cursorColor;
  final Color? placeholderColor;
  final Color? floatingLabelColor;
  final Color? labelColor;
  final Color? textColor;
  final Color? fillColor;
  final Color? suffixIconColor;
  final Color? prefixIconColor;
  final TextStyle? placeholderStyle;
  final TextStyle? textStyle;
  final TextStyle? errorStyle;
  final TextStyle? successStyle;
  final TextStyle? helperStyle;
  final InputBorder? enabledBorder;
  final InputBorder? focusedBorder;
  final InputBorder? disabledBorder;
  final InputBorder? errorBorder;
  final InputBorder? successBorder;
  final EdgeInsetsGeometry? contentPadding;
  final EdgeInsetsGeometry? contentPaddingWithLabel;
  final bool? alignLabelWithPlaceholder;

  const InputTheme({
    Key? key,
    this.cursorColor,
    this.placeholderColor,
    this.floatingLabelColor,
    this.labelColor,
    this.textColor,
    this.fillColor,
    this.suffixIconColor,
    this.prefixIconColor,
    this.placeholderStyle,
    this.textStyle,
    this.errorStyle,
    this.successStyle,
    this.helperStyle,
    this.enabledBorder,
    this.focusedBorder,
    this.disabledBorder,
    this.errorBorder,
    this.successBorder,
    this.contentPadding,
    this.contentPaddingWithLabel,
    this.alignLabelWithPlaceholder,
  }) : super();

  @override
  ThemeExtension<InputTheme> copyWith({
    Color? cursorColor,
    Color? placeholderColor,
    Color? floatingLabelColor,
    Color? labelColor,
    Color? textColor,
    Color? fillColor,
    Color? suffixIconColor,
    Color? prefixIconColor,
    TextStyle? placeholderStyle,
    TextStyle? textStyle,
    TextStyle? errorStyle,
    TextStyle? successStyle,
    TextStyle? helperStyle,
    InputBorder? enabledBorder,
    InputBorder? focusedBorder,
    InputBorder? disabledBorder,
    InputBorder? errorBorder,
    InputBorder? successBorder,
    EdgeInsetsGeometry? contentPadding,
    EdgeInsetsGeometry? contentPaddingWithLabel,
    bool? alignLabelWithPlaceholder,
  }) {
    return InputTheme(
      cursorColor: cursorColor ?? this.cursorColor,
      placeholderColor: placeholderColor ?? this.placeholderColor,
      floatingLabelColor: floatingLabelColor ?? this.floatingLabelColor,
      labelColor: labelColor ?? this.labelColor,
      textColor: textColor ?? this.textColor,
      fillColor: fillColor ?? this.fillColor,
      suffixIconColor: suffixIconColor ?? this.suffixIconColor,
      prefixIconColor: prefixIconColor ?? this.prefixIconColor,
      placeholderStyle: placeholderStyle ?? this.placeholderStyle,
      textStyle: textStyle ?? this.textStyle,
      errorStyle: errorStyle ?? this.errorStyle,
      successStyle: successStyle ?? this.successStyle,
      helperStyle: helperStyle ?? this.helperStyle,
      enabledBorder: enabledBorder ?? this.enabledBorder,
      focusedBorder: focusedBorder ?? this.focusedBorder,
      disabledBorder: disabledBorder ?? this.disabledBorder,
      errorBorder: errorBorder ?? this.errorBorder,
      successBorder: successBorder ?? this.successBorder,
      contentPadding: contentPadding ?? this.contentPadding,
      contentPaddingWithLabel:
          contentPaddingWithLabel ?? this.contentPaddingWithLabel,
      alignLabelWithPlaceholder:
          alignLabelWithPlaceholder ?? this.alignLabelWithPlaceholder,
    );
  }

  @override
  ThemeExtension<InputTheme> lerp(
    ThemeExtension<InputTheme>? other,
    double t,
  ) {
    if (other is! InputTheme) {
      return this;
    }
    return InputTheme(
      cursorColor: Color.lerp(cursorColor, other.cursorColor, t),
      placeholderColor: Color.lerp(placeholderColor, other.placeholderColor, t),
      floatingLabelColor:
          Color.lerp(floatingLabelColor, other.floatingLabelColor, t),
      labelColor: Color.lerp(labelColor, other.labelColor, t),
      textColor: Color.lerp(textColor, other.textColor, t),
      fillColor: Color.lerp(fillColor, other.fillColor, t),
      suffixIconColor: Color.lerp(suffixIconColor, other.suffixIconColor, t),
      prefixIconColor: Color.lerp(prefixIconColor, other.prefixIconColor, t),
      placeholderStyle:
          TextStyle.lerp(placeholderStyle, other.placeholderStyle, t),
      textStyle: TextStyle.lerp(textStyle, other.textStyle, t),
      errorStyle: TextStyle.lerp(errorStyle, other.errorStyle, t),
      successStyle: TextStyle.lerp(successStyle, other.successStyle, t),
      helperStyle: TextStyle.lerp(helperStyle, other.helperStyle, t),
      enabledBorder: ShapeBorder.lerp(enabledBorder, other.enabledBorder, t)
          as InputBorder,
      focusedBorder: ShapeBorder.lerp(focusedBorder, other.focusedBorder, t)
          as InputBorder,
      disabledBorder: ShapeBorder.lerp(disabledBorder, other.disabledBorder, t)
          as InputBorder,
      errorBorder:
          ShapeBorder.lerp(errorBorder, other.errorBorder, t) as InputBorder,
      successBorder: ShapeBorder.lerp(successBorder, other.successBorder, t)
          as InputBorder,
      contentPadding:
          EdgeInsetsGeometry.lerp(contentPadding, other.contentPadding, t),
      contentPaddingWithLabel: EdgeInsetsGeometry.lerp(
          contentPaddingWithLabel, other.contentPaddingWithLabel, t),
    );
  }

  static InputTheme? of(BuildContext context) {
    return Theme.of(context).extensions[InputTheme] as InputTheme?;
  }
}

class Input extends FormField<String> {
  final InputTheme? theme;
  final String? placeholder;
  final String? label;
  final bool disabled;
  final bool readonly;
  final bool autofocus;
  final bool obscured;
  final int maxLines;
  final int? maxLength;
  final String? errorText;
  final String? successText;
  final String? helperText;
  final Widget? suffixIcon;
  final Widget? prefixIcon;
  final String? prefixText;
  final String? suffixText;
  final TextStyle? prefixStyle;
  final TextStyle? suffixStyle;
  final BoxConstraints? prefixIconConstraints;
  final BoxConstraints? suffixIconConstraints;
  final Widget? prefix;
  final Widget? suffix;
  final FocusNode? focusNode;
  final TextInputType? keyboardType;
  final TextEditingController? controller;
  final VoidCallback? onTap;
  final ValueChanged<String>? onChanged;
  final ValueChanged<String>? onSubmitted;
  final List<TextInputFormatter>? inputFormatters;
  final TextInputAction? textInputAction;
  final double? height;

  Input({
    super.key,
    super.validator,
    super.initialValue,
    this.theme,
    this.placeholder,
    this.label,
    this.errorText,
    this.successText,
    this.helperText,
    this.controller,
    this.onTap,
    this.onChanged,
    this.onSubmitted,
    this.suffixIcon,
    this.suffixText,
    this.suffixStyle,
    this.suffixIconConstraints,
    this.suffix,
    this.prefixIcon,
    this.prefixText,
    this.prefixStyle,
    this.prefixIconConstraints,
    this.prefix,
    this.focusNode,
    this.inputFormatters,
    this.keyboardType,
    this.textInputAction,
    this.maxLength,
    this.height,
    this.disabled = false,
    this.readonly = false,
    this.autofocus = false,
    this.obscured = false,
    this.maxLines = 1,
  }) : super(builder: (state) {
          final context = state.context;

          bool isError = errorText != null;
          bool isSuccess = successText != null;

          InputTheme defaultThemeOf(BuildContext context) {
            final theme = Theme.of(context);
            return InputTheme(
                cursorColor: theme.textSelectionTheme.cursorColor);
          }

          final InputTheme? widgetTheme = theme;
          final InputTheme? globalTheme = InputTheme.of(context);
          final InputTheme defaultTheme = defaultThemeOf(context);

          T? effectiveValue<T>(T? Function(InputTheme? theme) getProperty) {
            final T? widgetValue = getProperty(widgetTheme);
            final T? globalValue = getProperty(globalTheme);
            final T? defaultValue = getProperty(defaultTheme);
            return widgetValue ?? globalValue ?? defaultValue;
          }

          final cursorColor = effectiveValue((t) => t?.cursorColor);
          final placeholderColor = effectiveValue((t) => t?.placeholderColor);
          final floatingLabelColor =
              effectiveValue((t) => t?.floatingLabelColor);
          final labelColor = effectiveValue((t) => t?.labelColor);
          final fillColor = effectiveValue((t) => t?.fillColor);
          final suffixIconColor = effectiveValue((t) => t?.suffixIconColor);
          final prefixIconColor = effectiveValue((t) => t?.prefixIconColor);
          final enabledBorder = effectiveValue((t) => t?.enabledBorder);
          final focusedBorder = effectiveValue((t) => t?.focusedBorder);
          final disabledBorder = effectiveValue((t) => t?.disabledBorder);
          final successBorder = effectiveValue((t) => t?.successBorder);
          final errorStyle = effectiveValue((t) => t?.errorStyle);
          final successStyle = effectiveValue((t) => t?.successStyle);
          final helperStyle = effectiveValue((t) => t?.helperStyle);
          final contentPaddingWithLabel =
              effectiveValue((t) => t?.contentPaddingWithLabel);
          final alignLabelWithPlaceholder =
              effectiveValue((t) => t?.alignLabelWithPlaceholder);
          var contentPadding = effectiveValue((t) => t?.contentPadding);
          var errorBorder = effectiveValue((t) => t?.errorBorder);
          var placeholderStyle = effectiveValue((t) => t?.placeholderStyle);
          var textStyle = effectiveValue((t) => t?.textStyle);
          var textColor = effectiveValue((t) => t?.textColor);

          if (textColor != null) {
            if (textColor is MaterialStateColor) {
              final states = <MaterialState>{
                if (disabled) MaterialState.disabled
              };
              textColor = textColor.resolve(states);
            }
            textStyle ??= const TextStyle();
            textStyle = textStyle.copyWith(color: textColor);
          }

          if (label != null) {
            contentPadding = contentPaddingWithLabel ?? contentPadding;
          }

          if (placeholderColor != null) {
            placeholderStyle ??= const TextStyle();
            placeholderStyle =
                placeholderStyle.copyWith(color: placeholderColor);
          }

          TextStyle? labelStyle;
          if (labelColor != null) {
            if (labelColor is MaterialStateColor) {
              labelStyle = MaterialStateTextStyle.resolveWith((states) {
                return TextStyle(color: labelColor.resolve(states));
              });
            } else {
              labelStyle = TextStyle(color: labelColor);
            }
          }

          TextStyle? floatingLabelStyle;
          if (floatingLabelColor != null) {
            if (floatingLabelColor is MaterialStateColor) {
              floatingLabelStyle = MaterialStateTextStyle.resolveWith((states) {
                return TextStyle(color: floatingLabelColor.resolve(states));
              });
            } else {
              floatingLabelStyle = TextStyle(color: floatingLabelColor);
            }
          }

          final decoration = InputDecoration(
            hintText: placeholder,
            labelText: label,
            helperText: helperText,
            hintStyle: placeholderStyle,
            helperStyle: helperStyle,

            /// Хак чтобы явно не задавать border
            errorText: state.hasError ? '' : null,
            errorStyle: const TextStyle(fontSize: 0.1),
            errorBorder: isSuccess ? successBorder : errorBorder,
            focusedErrorBorder: isSuccess ? successBorder : errorBorder,
            enabledBorder: enabledBorder,
            focusedBorder: focusedBorder,
            disabledBorder: disabledBorder,
            filled: fillColor != null,
            fillColor: fillColor,
            labelStyle: labelStyle,
            floatingLabelStyle: floatingLabelStyle,
            alignLabelWithHint: alignLabelWithPlaceholder,
            prefix: prefix,
            suffix: suffix,
            prefixIcon: prefixIcon,
            prefixText: prefixText,
            prefixStyle: prefixStyle,
            prefixIconConstraints: prefixIconConstraints,
            suffixIcon: suffixIcon,
            suffixText: suffixText,
            suffixStyle: suffixStyle,
            suffixIconConstraints: suffixIconConstraints,
            constraints: const BoxConstraints(),
            contentPadding: () {
              if (height != null) {
                final padding = (height - (textStyle!.fontSize! * textStyle.height!));
                return EdgeInsets.symmetric(vertical: padding / 2);
              } else {
                return contentPadding;
              }
            }(),
            isDense: height != null ? true : null,
          );

          Widget textField = TextFormField(
            obscureText: obscured,
            focusNode: focusNode,
            readOnly: readonly,
            autofocus: autofocus,
            enabled: !disabled,
            controller: controller,
            initialValue: initialValue,
            style: textStyle,
            cursorColor: cursorColor,
            decoration: decoration,
            onTap: onTap,
            onChanged: (value) {
              if (onChanged != null) {
                onChanged(value);
              }
              state.didChange(value);
            },
            onFieldSubmitted: onSubmitted,
            textInputAction: textInputAction,
            inputFormatters: inputFormatters,
            keyboardType: keyboardType,
            maxLines: maxLines,
            maxLength: maxLength,
            textAlignVertical: height != null ? TextAlignVertical.bottom : null,
          );

          if (prefixIconColor != null || suffixIconColor != null) {
            textField = Theme(
              data: ThemeData(
                inputDecorationTheme: InputDecorationTheme(
                  prefixIconColor: prefixIconColor,
                  suffixIconColor: suffixIconColor,
                ),
              ),
              child: textField,
            );
          }

          return Column(
            crossAxisAlignment: CrossAxisAlignment.stretch,
            mainAxisSize: MainAxisSize.min,
            children: [
              textField,
              AnimatedSize(
                duration: const Duration(milliseconds: 200),
                curve: Curves.linearToEaseOut,
                alignment: Alignment.topLeft,
                child: state.hasError
                    ? Padding(
                        padding: const EdgeInsets.only(top: 4),
                        child: Text(
                          state.errorText!,
                          style: isSuccess ? successStyle : errorStyle,
                        ),
                      )
                    : const SizedBox(),
              ),
            ],
          );
        });
}

class StadiumInputBorder extends InputBorder {
  final BorderRadius borderRadius;

  const StadiumInputBorder({
    BorderSide borderSide = const BorderSide(),
    this.borderRadius = const BorderRadius.only(
      topLeft: Radius.circular(10),
      topRight: Radius.circular(10),
    ),
  }) : super(borderSide: borderSide);

  @override
  bool get isOutline => false;

  @override
  StadiumInputBorder copyWith({
    BorderSide? borderSide,
    BorderRadius? borderRadius,
  }) {
    return StadiumInputBorder(
      borderSide: borderSide ?? this.borderSide,
      borderRadius: borderRadius ?? this.borderRadius,
    );
  }

  @override
  EdgeInsetsGeometry get dimensions {
    return EdgeInsets.all(borderSide.width);
  }

  @override
  StadiumInputBorder scale(double t) {
    return StadiumInputBorder(borderSide: borderSide.scale(t));
  }

  @override
  Path getInnerPath(Rect rect, {TextDirection? textDirection}) {
    final radius = borderRadius.resolve(textDirection);
    return Path()..addRRect(radius.toRRect(rect).deflate(borderSide.width));
  }

  @override
  Path getOuterPath(Rect rect, {TextDirection? textDirection}) {
    final radius = borderRadius.resolve(textDirection);
    return Path()..addRRect(radius.toRRect(rect));
  }

  @override
  ShapeBorder? lerpFrom(ShapeBorder? a, double t) {
    if (a is StadiumInputBorder) {
      return StadiumInputBorder(
        borderSide: BorderSide.lerp(a.borderSide, borderSide, t),
        borderRadius: BorderRadius.lerp(a.borderRadius, borderRadius, t)!,
      );
    }
    return super.lerpFrom(a, t);
  }

  @override
  ShapeBorder? lerpTo(ShapeBorder? b, double t) {
    if (b is StadiumInputBorder) {
      return StadiumInputBorder(
        borderSide: BorderSide.lerp(borderSide, b.borderSide, t),
        borderRadius: BorderRadius.lerp(borderRadius, b.borderRadius, t)!,
      );
    }
    return super.lerpTo(b, t);
  }

  @override
  void paint(
    Canvas canvas,
    Rect rect, {
    double? gapStart,
    double gapExtent = 0.0,
    double gapPercentage = 0.0,
    TextDirection? textDirection,
  }) {
    canvas.drawPath(
      getInnerPath(rect, textDirection: textDirection),
      borderSide.toPaint(),
    );
  }

  @override
  bool operator ==(Object other) {
    if (identical(this, other)) {
      return true;
    }
    if (other.runtimeType != runtimeType) {
      return false;
    }
    return other is InputBorder && other.borderSide == borderSide;
  }

  @override
  int get hashCode => borderSide.hashCode;
}
