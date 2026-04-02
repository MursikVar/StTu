part of 'app_theme.dart';

abstract class AppGradients {
  static const splash = LinearGradient(
    begin: Alignment.centerLeft,
    end: Alignment.centerRight,
    colors: [
      AppColors.white100,
      AppColors.white100,
      AppColors.violetA40,
      AppColors.white100,
      AppColors.white100,
    ],
    stops: [0.0, 0.35, 0.5, 0.65, 1.0],
  );
}
