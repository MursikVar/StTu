import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:marketplace/theme/app_theme.dart';
import 'package:marketplace/utilities/extensions/sp_extension.dart';
import 'package:marketplace/widgets/simple_radio_indicator.dart';

class ListItem extends StatelessWidget {
  final Widget? leading;

  /// Задан дефолтный текстовый стиль
  /// `context.typography.h5 + AppColors.black100`
  final Widget title;

  /// Задан дефолтный текстовый стиль
  /// `context.typography.body + AppColors.black100`
  final Widget? subtitle;
  final Widget? trailing;
  final VoidCallback? onTap;
  final EdgeInsets? padding;

  const ListItem({
    super.key,
    required this.title,
    required this.onTap,
    this.leading,
    this.trailing,
    this.subtitle,
    this.padding,
  });

  ListItem.count({
    super.key,
    this.onTap,
    this.leading,
    required Widget title,
    required int count,
    this.subtitle,
    this.trailing,
    this.padding,
  }) : title = Row(
          children: [
            Flexible(
              child: Builder(builder: (context) {
                return DefaultTextStyle(
                  maxLines: 1,
                  style: DefaultTextStyle.of(context).style,
                  child: title,
                );
              }),
            ),
            8.horizontalSpace,
            if (count > 0)
              Container(
                padding:
                    const EdgeInsets.symmetric(horizontal: 8, vertical: 2).r *
                        ScreenUtil().textScaleFactor,
                decoration: BoxDecoration(
                  color: AppColors.violet100,
                  borderRadius: BorderRadius.circular(100.r),
                ),
                child: Builder(builder: (context) {
                  return Text(
                    '$count',
                    style: context.typography.menu.copyWith(
                      height: 1.3,
                      color: AppColors.white100,
                    ),
                  );
                }),
              ),
          ],
        );

  @override
  Widget build(BuildContext context) {
    return Material(
      type: MaterialType.transparency,
      child: InkWell(
        onTap: onTap,
        splashColor: Colors.transparent,
        highlightColor: AppColors.violet20,
        child: Container(
          padding: padding ??
              (subtitle != null
                  ? const EdgeInsets.symmetric(horizontal: 16, vertical: 3).sp
                  : const EdgeInsets.all(16).sp),
          child: Row(
            children: [
              if (leading != null) ...[
                leading!,
                8.horizontalSpace,
              ],
              Expanded(
                child: Column(
                  mainAxisSize: MainAxisSize.min,
                  crossAxisAlignment: CrossAxisAlignment.stretch,
                  children: [
                    DefaultTextStyle(
                      maxLines: 3,
                      overflow: TextOverflow.ellipsis,
                      style: context.typography.h5 + AppColors.black100,
                      child: title,
                    ),
                    if (subtitle != null) ...[
                      4.verticalSpace,
                      DefaultTextStyle(
                        maxLines: 3,
                        overflow: TextOverflow.ellipsis,
                        style: context.typography.body + AppColors.black100,
                        child: subtitle!,
                      ),
                    ],
                  ],
                ),
              ),
              trailing ??
                  const Icon(
                    AppIcons.arrow_right,
                    size: 20,
                    color: AppColors.black50,
                  ),
            ],
          ),
        ),
      ),
    );
  }
}

class ListItemRadio<T> extends ListItem {
  final T value;
  final T groupValue;
  final ValueChanged<T>? onChanged;

  ListItemRadio({
    super.key,
    required super.title,
    required this.value,
    required this.groupValue,
    required this.onChanged,
  }) : super(
          onTap: () => onChanged?.call(value),
          leading: SimpleRadioIndicator(isSelected: value == groupValue),
          trailing: const SizedBox(),
          subtitle: null,
          padding: const EdgeInsets.symmetric(horizontal: 16, vertical: 12).r,
        );
}
