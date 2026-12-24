import 'package:boost_widgets/boost_widgets.dart';
import 'package:flutter/material.dart';
import 'package:flutter/services.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:marketplace/utilities/extensions/sp_extension.dart';
import 'package:marketplace/widgets/two_column_text.dart';

part 'app_colors.dart';
part 'app_gradients.dart';
part 'app_icons.dart';
part 'app_images.dart';
part 'app_overlays.dart';
part 'app_shadows.dart';
part 'app_theme_data.dart';
part 'app_typography.dart';

class AppTheme extends ThemeExtension<AppTheme> {
  final AppThemeData data;

  AppTheme({required this.data});

  factory AppTheme.light() {
    return AppTheme(data: AppThemeData.light());
  }

  @override
  ThemeExtension<AppTheme> copyWith({
    AppThemeData? data,
  }) {
    return AppTheme(
      data: data ?? this.data,
    );
  }

  @override
  ThemeExtension<AppTheme> lerp(ThemeExtension<AppTheme>? other, double t) {
    if (other is! AppTheme) {
      return this;
    }
    return other;
  }

  ThemeData toTheme() {
    return ThemeData(
      extensions: <ThemeExtension<dynamic>>[
        this,
        data.buttonPrimaryLarge,
        data.inputTheme,
        data.radioButtonTheme,
        data.checkBoxTheme,
      ],
      primarySwatch: Colors.blue,
      fontFamily: AppFonts.onest,
      scaffoldBackgroundColor: AppColors.white100,
      highlightColor: const Color(0x05000000),
      splashColor: const Color(0x0d000000),
      // match mobile os
      visualDensity: VisualDensity.standard,
      materialTapTargetSize: MaterialTapTargetSize.padded,
      bottomNavigationBarTheme: BottomNavigationBarThemeData(
        elevation: 0,
        type: BottomNavigationBarType.fixed,
        showSelectedLabels: true,
        showUnselectedLabels: true,
        backgroundColor: Colors.white,
        unselectedItemColor: AppColors.black50,
        selectedItemColor: AppColors.violet100,
        selectedLabelStyle: data.typography.menu,
        unselectedLabelStyle: data.typography.menu,
      ),
      appBarTheme: const AppBarTheme(
        centerTitle: true,
        backgroundColor: AppColors.violet100,
        foregroundColor: AppColors.white100,
        elevation: 0,
      ),
      textTheme: TextTheme(
        titleLarge: data.typography.h5,
      ),
      dividerTheme: DividerThemeData(
        space: 1,
        thickness: 1,
        color: AppColors.violet20,
        indent: 16.sp,
        endIndent: 16.sp,
      ),
    );
  }
}

extension Shortcuts on BuildContext {
  AppThemeData get theme => Theme.of(this).extension<AppTheme>()!.data;

  /// Shortcut for [AppTypography]
  AppTypography get typography => theme.typography;
}
