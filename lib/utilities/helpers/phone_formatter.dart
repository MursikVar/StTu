abstract class PhoneFormatter {
  /// Форматирует номер в вид +7XXXXXXXXXX или XXXXXX если цифр меньше 10
  static String format(String phoneNumber) {
    String digitsOnly = phoneNumber.replaceAll(RegExp(r'\D'), '');
    if (digitsOnly.length >= 10) {
      if (digitsOnly.startsWith('8') || digitsOnly.startsWith('7')) {
        digitsOnly = '+7${digitsOnly.substring(digitsOnly.length - 10)}';
      } else {
        digitsOnly = '+7$digitsOnly';
      }
    }
    return digitsOnly;
  }
}
