part of 'app_theme.dart';

abstract class AppColors {
  ///Gray
  static const black100 = Color(0xFF0a0a0b);
  static const black70 = Color(0xFF595E61);
  static const black50 = Color(0xFF81878B);
  static const black20 = Color(0xFFCBCBCB);
  static const black10 = Color(0xFFE7E7E7);

  ///White
  static const white100 = Color(0xFFFFFFFF);
  static const whiteA50 = Color(0x80FFFFFF);

  ///Violet
  static const violet100 = Color(0xFF3C388D);
  static const violet60 = Color(0xFF8A88BB);
  static const violet20 = Color(0xFFECECF4);
  static const violetA40 = Color(0x663C388D);
  static const violetA16 = Color(0x293C388D);
  static const violetA8 = Color.fromARGB(25, 60, 56, 141);

  ///Green
  static const green100 = Color(0xFF9FC53A);
  static final green60 = green100.withOpacity(0.6);
  static const green40 = Color(0xFFD9E8B0);
  static const green10 = Color(0xFFF6FAEC);

  ///Status progress
  static const statusColor = Color(0xFF36CCE8);

  ///Status
  static const success = Color(0xFF8FC500);
  static const error = Color(0xFFDF3B3B);
  static const warning = Color(0xFFF6A810);
  static const warningLight = Color(0xFFEBE100);
}
