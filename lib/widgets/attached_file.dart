import 'package:dartx/dartx.dart';
import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:marketplace/theme/app_theme.dart';
import 'package:marketplace/widgets/download_button.dart';
import 'package:marketplace/widgets/spinner.dart';

class AttachedFile extends StatelessWidget {
  final String link;
  final VoidCallback? onDetachFile;
  final bool isLoading;

  const AttachedFile({
    super.key,
    required this.link,
    required this.onDetachFile,
    this.isLoading = false,
  });

  @override
  Widget build(BuildContext context) {
    final attachedFileName = link.split('/').lastOrElse('');

    final child = Padding(
      padding: const EdgeInsets.symmetric(vertical: 10).r,
      child: Row(children: [
        Icon(AppIcons.file, size: 20.sp, color: AppColors.violet100),
        4.horizontalSpace,
        Flexible(
          child: Text(
            attachedFileName,
            style: context.typography.subHeadline + AppColors.black100,
          ),
        ),
        if (onDetachFile != null) ...[
          16.horizontalSpace,
          if (isLoading)
            Spinner.small(color: AppColors.violet100)
          else
            GestureDetector(
              onTap: onDetachFile,
              child: Icon(
                AppIcons.close20,
                size: 20.r,
                color: AppColors.black50,
              ),
            ),
        ],
      ]),
    );

    if (link.startsWith('http')) {
      return DownloadButton(
        url: link,
        builder: (onTap) => InkWell(onTap: onTap, child: child),
      );
    }

    return child;
  }
}
