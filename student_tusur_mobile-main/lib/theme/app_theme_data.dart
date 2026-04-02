part of 'app_theme.dart';

class AppThemeData {
  final InputTheme inputTheme;
  final InputTheme searchTheme;
  final InputTheme borderlessSearchTheme;
  final InputTheme borderlessSelectTheme;
  final AppTypography typography;
  final ButtonStyleTheme buttonPrimaryLarge;
  final ButtonStyleTheme buttonPrimaryMedium;
  final ButtonStyleTheme buttonSecondaryLarge;
  final ButtonStyleTheme buttonSecondaryMedium;
  final ButtonStyleTheme buttonSecondaryMediumAlt;
  final ButtonStyleTheme buttonLink;
  final ButtonStyleTheme buttonLinkAccented;
  final ButtonStyleTheme buttonIcon;
  final RadioButtonTheme radioButtonTheme;
  final CheckBoxTheme checkBoxTheme;
  final TwoColumnThemeData twoColumnTheme;

  AppThemeData({
    required this.inputTheme,
    required this.searchTheme,
    required this.borderlessSearchTheme,
    required this.borderlessSelectTheme,
    required this.typography,
    required this.buttonPrimaryLarge,
    required this.buttonPrimaryMedium,
    required this.buttonSecondaryLarge,
    required this.buttonSecondaryMedium,
    required this.buttonSecondaryMediumAlt,
    required this.buttonLink,
    required this.buttonLinkAccented,
    required this.buttonIcon,
    required this.radioButtonTheme,
    required this.checkBoxTheme,
    required this.twoColumnTheme,
  });

  factory AppThemeData.light() {
    final typography = AppTypography();
    final inputTheme = InputTheme(
      textStyle: typography.body,
      errorStyle: typography.caption + AppColors.error,
      successStyle: typography.caption + AppColors.success,
      helperStyle: typography.caption + AppColors.black50,
      placeholderStyle: typography.body,
      placeholderColor: AppColors.black50,
      alignLabelWithPlaceholder: false,
      contentPadding: EdgeInsets.symmetric(
        horizontal: 12.sp,
        vertical: 14.sp,
      ),
      contentPaddingWithLabel: EdgeInsets.symmetric(
        horizontal: 12.sp,
        vertical: 6.sp,
      ),
      labelColor: MaterialStateColor.resolveWith((states) {
        if (states.contains(MaterialState.disabled)) {
          return AppColors.black20;
        }
        return AppColors.black50;
      }),
      floatingLabelColor: MaterialStateColor.resolveWith((states) {
        if (states.contains(MaterialState.disabled)) {
          return AppColors.black20;
        }
        return AppColors.black50;
      }),
      textColor: MaterialStateColor.resolveWith((states) {
        if (states.contains(MaterialState.disabled)) {
          return AppColors.black20;
        }
        return AppColors.black100;
      }),
      prefixIconColor: MaterialStateColor.resolveWith((states) {
        if (states.contains(MaterialState.disabled)) {
          return AppColors.black20;
        } else if (states.contains(MaterialState.focused)) {
          return AppColors.black100;
        }
        return AppColors.black50;
      }),
      suffixIconColor: MaterialStateColor.resolveWith((states) {
        if (states.contains(MaterialState.disabled)) {
          return AppColors.black20;
        } else if (states.contains(MaterialState.focused)) {
          return AppColors.black100;
        }
        return AppColors.black50;
      }),
      enabledBorder: StadiumInputBorder(
        borderRadius: BorderRadius.circular(8.r),
        borderSide: const BorderSide(color: AppColors.black20),
      ),
      focusedBorder: StadiumInputBorder(
        borderRadius: BorderRadius.circular(8.r),
        borderSide: const BorderSide(color: AppColors.black100),
      ),
      disabledBorder: StadiumInputBorder(
        borderRadius: BorderRadius.circular(8.r),
        borderSide: const BorderSide(color: AppColors.black20),
      ),
      errorBorder: StadiumInputBorder(
        borderRadius: BorderRadius.circular(8.r),
        borderSide: const BorderSide(color: AppColors.error),
      ),
      successBorder: StadiumInputBorder(
        borderRadius: BorderRadius.circular(8.r),
        borderSide: const BorderSide(color: AppColors.success),
      ),
    );

    final searchTheme = inputTheme.copyWith(
      contentPadding: EdgeInsets.symmetric(
        horizontal: 12.sp,
        vertical: 10.sp,
      ),
    ) as InputTheme;

    final borderlessSearchTheme = searchTheme.copyWith(
      fillColor: AppColors.white100,
      enabledBorder: StadiumInputBorder(
        borderRadius: BorderRadius.circular(8.r),
        borderSide: BorderSide.none,
      ),
      focusedBorder: StadiumInputBorder(
        borderRadius: BorderRadius.circular(8.r),
        borderSide: BorderSide.none,
      ),
    ) as InputTheme;

    final borderlessSelectTheme = inputTheme.copyWith(
      fillColor: AppColors.white100,
      enabledBorder: StadiumInputBorder(
        borderRadius: BorderRadius.circular(8.r),
        borderSide: BorderSide.none,
      ),
      focusedBorder: StadiumInputBorder(
        borderRadius: BorderRadius.circular(8.r),
        borderSide: BorderSide.none,
      ),
    ) as InputTheme;

    final checkBoxTheme = CheckBoxTheme(
      checkColor: AppColors.white100,
      horizontalTitleGap: 8.sp,
      verticalPadding: 8.sp,
      horizontalPadding: 0,
      controlAffinity: ListTileControlAffinity.leading,
      titleStyle: typography.body + AppColors.black100,
      shape: RoundedRectangleBorder(
        borderRadius: BorderRadius.circular(4.sp),
      ),
      side: MaterialStateBorderSide.resolveWith((states) {
        const side = BorderSide(width: 1, color: AppColors.black20);
        if (states.contains(MaterialState.selected)) {
          return side.copyWith(color: AppColors.violet100);
        }
        return side;
      }),
      fillColor: MaterialStateColor.resolveWith((states) {
        if (states.contains(MaterialState.selected)) {
          return AppColors.violet100;
        }
        return AppColors.white100;
      }),
    );

    ButtonStyle baseButtonStyle = ButtonStyle(
      elevation: MaterialStateProperty.all(0),
      animationDuration: Duration.zero,
      overlayColor: MaterialStateProperty.all(Colors.transparent),
      padding:
          MaterialStateProperty.all(EdgeInsets.symmetric(horizontal: 16.sp)),
      textStyle: MaterialStateProperty.all(typography.button),
      shape: MaterialStateProperty.all<OutlinedBorder>(
        RoundedRectangleBorder(borderRadius: BorderRadius.circular(60.r)),
      ),
    );

    ButtonStyle basePrimaryButtonStyle = baseButtonStyle.copyWith(
      foregroundColor: MaterialStateProperty.resolveWith<Color>((states) {
        return AppColors.white100;
      }),
      backgroundColor: MaterialStateProperty.resolveWith<Color>((states) {
        if (states.contains(MaterialState.disabled)) {
          return AppColors.black20;
        } else if (states.contains(MaterialState.pressed)) {
          return AppColors.violet60;
        } else {
          return AppColors.violet100;
        }
      }),
    );

    ButtonStyle baseSecondaryButtonStyle = baseButtonStyle.copyWith(
      backgroundColor: MaterialStateProperty.all(Colors.transparent),
      foregroundColor: MaterialStateProperty.resolveWith<Color>((states) {
        if (states.contains(MaterialState.disabled)) {
          return AppColors.black20;
        } else if (states.contains(MaterialState.pressed)) {
          return AppColors.violet60;
        } else {
          return AppColors.violet100;
        }
      }),
      side: MaterialStateProperty.resolveWith<BorderSide?>((states) {
        var borderColor = AppColors.violet100;
        if (states.contains(MaterialState.disabled)) {
          borderColor = AppColors.black20;
        } else if (states.contains(MaterialState.pressed)) {
          borderColor = AppColors.violet60;
        }
        return BorderSide(
          color: borderColor,
          width: 1.0,
          style: BorderStyle.solid,
        );
      }),
    );

    ButtonStyle baseGhostButtonStyle = baseButtonStyle.copyWith(
      backgroundColor: MaterialStateProperty.all(Colors.transparent),
      foregroundColor: MaterialStateProperty.resolveWith<Color>((states) {
        if (states.contains(MaterialState.disabled)) {
          return AppColors.black20;
        } else if (states.contains(MaterialState.pressed)) {
          return AppColors.violet60;
        } else {
          return AppColors.violet100;
        }
      }),
    );

    ButtonStyle baseAccentedGhostButtonStyle = baseGhostButtonStyle.copyWith(
      foregroundColor: MaterialStateProperty.resolveWith<Color>((states) {
        if (states.contains(MaterialState.disabled)) {
          return AppColors.black20;
        } else if (states.contains(MaterialState.pressed)) {
          return AppColors.error.withOpacity(0.6);
        } else {
          return AppColors.error;
        }
      }),
    );

    return AppThemeData(
      inputTheme: inputTheme,
      searchTheme: searchTheme,
      borderlessSearchTheme: borderlessSearchTheme,
      borderlessSelectTheme: borderlessSelectTheme,
      typography: typography,
      checkBoxTheme: checkBoxTheme,
      twoColumnTheme: TwoColumnThemeData(
        leftFlex: 1,
        rightFlex: 2,
        leftStyle: typography.h5,
        rightStyle: typography.body,
        margin: const EdgeInsets.only(bottom: 16).sp,
        divider: 16.horizontalSpace,
      ),
      radioButtonTheme: RadioButtonTheme(
        strokeWidth: 1.sp,
        outerRadius: 10.sp,
        innerRadius: 5.sp,
      ),
      buttonPrimaryLarge: ButtonStyleTheme(
        spacing: 4.w,
        style: basePrimaryButtonStyle.copyWith(
          minimumSize: MaterialStateProperty.all(Size.square(48.sp)),
          maximumSize: MaterialStateProperty.all(Size.fromHeight(48.sp)),
        ),
      ),
      buttonPrimaryMedium: ButtonStyleTheme(
        spacing: 4.w,
        style: basePrimaryButtonStyle.copyWith(
          minimumSize: MaterialStateProperty.all(Size.square(40.sp)),
          maximumSize: MaterialStateProperty.all(Size.fromHeight(40.sp)),
        ),
      ),
      buttonSecondaryLarge: ButtonStyleTheme(
        spacing: 4.w,
        style: baseSecondaryButtonStyle.copyWith(
          minimumSize: MaterialStateProperty.all(Size.square(48.sp)),
          maximumSize: MaterialStateProperty.all(Size.fromHeight(48.sp)),
        ),
      ),
      buttonSecondaryMedium: ButtonStyleTheme(
        spacing: 4.w,
        style: baseSecondaryButtonStyle.copyWith(
          minimumSize: MaterialStateProperty.all(Size.square(40.w)),
          maximumSize: MaterialStateProperty.all(Size.fromHeight(40.w)),
        ),
      ),
      buttonSecondaryMediumAlt: ButtonStyleTheme(
        spacing: 4.w,
        style: baseSecondaryButtonStyle.copyWith(
          minimumSize: MaterialStateProperty.all(Size.square(40.w)),
          maximumSize: MaterialStateProperty.all(Size.fromHeight(40.w)),
          foregroundColor: MaterialStateProperty.resolveWith<Color>((states) {
            if (states.contains(MaterialState.pressed)) {
              return AppColors.green100.withOpacity(0.6);
            } else {
              return AppColors.green100;
            }
          }),
          side: MaterialStateProperty.resolveWith<BorderSide?>((states) {
            var borderColor = AppColors.green100;
            if (states.contains(MaterialState.pressed)) {
              borderColor = AppColors.green100.withOpacity(0.6);
            }
            return BorderSide(color: borderColor);
          }),
        ),
      ),
      buttonLink: ButtonStyleTheme(
        spacing: 4.w,
        style: baseGhostButtonStyle.copyWith(
          minimumSize: MaterialStateProperty.all(Size.zero),
          padding: MaterialStateProperty.all(EdgeInsets.symmetric(vertical: 4.r)),
          tapTargetSize: MaterialTapTargetSize.shrinkWrap,
        ),
      ),
      buttonLinkAccented: ButtonStyleTheme(
        spacing: 4.w,
        style: baseAccentedGhostButtonStyle.copyWith(
          minimumSize: MaterialStateProperty.all(Size.zero),
          padding: MaterialStateProperty.all(EdgeInsets.symmetric(vertical: 4.r)),
          tapTargetSize: MaterialTapTargetSize.shrinkWrap,
        ),
      ),
      buttonIcon: ButtonStyleTheme(
        style: baseGhostButtonStyle.copyWith(
          backgroundColor: MaterialStateProperty.all(AppColors.white100),
          minimumSize: MaterialStateProperty.all(Size.zero),
          maximumSize: MaterialStateProperty.all(Size.square(40.sp)),
          side: MaterialStateProperty.all(BorderSide.none),
          padding: const MaterialStatePropertyAll(EdgeInsets.zero),
          shape: MaterialStatePropertyAll(
            RoundedRectangleBorder(borderRadius: BorderRadius.circular(8.sp)),
          ),
          tapTargetSize: MaterialTapTargetSize.shrinkWrap,
        ),
      ),
    );
  }
}
