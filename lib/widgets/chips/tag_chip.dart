import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:marketplace/theme/app_theme.dart';
import 'package:marketplace/utilities/extensions/sp_extension.dart';

class TagChip extends StatelessWidget {
  final String title;
  final VoidCallback onDelete;
  final ValueChanged<bool>? onToggle;
  final bool isSelected;

  const TagChip({
    super.key,
    required this.title,
    required this.onDelete,
    this.onToggle,
    this.isSelected = true,
  });

  factory TagChip.small({required String title}) {
    return _SmallTagChip(tag: title);
  }

  factory TagChip.smallWhite({required String title}) {
    return _SmallTagChip(
      tag: title,
      textColor: AppColors.white100,
      borderColor: AppColors.whiteA50,
    );
  }

  @override
  Widget build(BuildContext context) {
    final backgroundColor =
        isSelected ? AppColors.violet100 : AppColors.white100;
    final textColor = isSelected ? AppColors.white100 : AppColors.black100;

    return Material(
      color: backgroundColor,
      borderRadius: BorderRadius.circular(8.sp),
      child: InkWell(
        onTap: onToggle != null ? () => onToggle!(isSelected) : null,
        child: Container(
          decoration: isSelected
              ? null
              : BoxDecoration(
                  borderRadius: BorderRadius.circular(8.sp),
                  border: Border.all(color: AppColors.black20, width: 1.sp),
                ),
          padding: const EdgeInsets.all(8).sp,
          child: Row(
            mainAxisSize: MainAxisSize.min,
            children: [
              Flexible(
                child: Text(
                  title,
                  overflow: TextOverflow.ellipsis,
                  style: context.typography.body + textColor,
                ),
              ),
              if (isSelected)
                Padding(
                  padding: const EdgeInsets.only(left: 4).sp,
                  child: InkWell(
                    onTap: onDelete,
                    child: Icon(
                      AppIcons.close20,
                      size: 20.sp,
                      color: AppColors.white100,
                    ),
                  ),
                ),
            ],
          ),
        ),
      ),
    );
  }
}

class _SmallTagChip extends TagChip {
  final String tag;
  final Color borderColor;
  final Color textColor;

  _SmallTagChip({
    required this.tag,
    this.borderColor = AppColors.black20,
    this.textColor = AppColors.black100,
  }) : super(onDelete: () {}, title: tag);

  @override
  Widget build(BuildContext context) {
    return DecoratedBox(
      decoration: BoxDecoration(
        borderRadius: BorderRadius.circular(4.sp),
        border: Border.all(color: borderColor),
      ),
      child: Padding(
        padding: EdgeInsets.symmetric(vertical: 4.sp, horizontal: 8.sp),
        child: Text(
          tag,
          style: context.typography.caption + textColor,
        ),
      ),
    );
  }
}
