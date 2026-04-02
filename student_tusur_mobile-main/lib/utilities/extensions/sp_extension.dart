import 'package:flutter/widgets.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';

extension EdgeInsetsExtension on EdgeInsets {
  /// Creates adapt insets using sp [SizeExtension].
  EdgeInsets get sp {
    return copyWith(
      top: top.sp,
      bottom: bottom.sp,
      right: right.sp,
      left: left.sp,
    );
  }
}
