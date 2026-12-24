import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:marketplace/theme/app_theme.dart';
import 'package:marketplace/widgets/list_item.dart';

class SwitchButton extends StatelessWidget {
  final bool value;
  final Widget? title;
  final Widget? subtitle;
  final Widget? secondary;
  final ListTileControlAffinity controlAffinity;
  final EdgeInsetsGeometry? contentPadding;
  final ValueChanged<bool>? onChanged;

  const SwitchButton({
    super.key,
    required this.value,
    this.title,
    this.subtitle,
    this.secondary,
    this.contentPadding,
    this.onChanged,
    this.controlAffinity = ListTileControlAffinity.platform,
  });

  @override
  Widget build(BuildContext context) {
    final Widget control = SizedBox(
      width: 42.r,
      height: 28.r,
      child: FittedBox(
        child: CupertinoSwitch(
          value: value,
          onChanged: onChanged,
          activeColor: AppColors.green100,
          trackColor: AppColors.black20,
        ),
      ),
    );

    final affinity = controlAffinity == ListTileControlAffinity.trailing
        ? (leading: secondary, trailing: control)
        : (leading: control, trailing: secondary);

    return Material(
      type: MaterialType.transparency,
      child: ListItem(
        padding: const EdgeInsets.symmetric(vertical: 8).r,
        leading: affinity.leading,
        title: DefaultTextStyle(
          style: context.typography.body + AppColors.black100,
          child: title ?? const SizedBox(),
        ),
        subtitle: subtitle,
        trailing: affinity.trailing,
        onTap: onChanged != null ? () => onChanged?.call(!value) : null,
      ),
    );
  }
}
