part of 'app_theme.dart';

abstract class AppShadows {
  static const main = [
    BoxShadow(
      offset: Offset(5, 5),
      blurRadius: 8,
      color: Color.fromRGBO(0, 0, 0, 0.04),
    ),
  ];

  static const card = [
    BoxShadow(
      blurRadius: 14,
      color: AppColors.violetA16,
    ),
  ];
}
