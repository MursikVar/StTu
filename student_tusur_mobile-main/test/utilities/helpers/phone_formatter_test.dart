import 'package:flutter_test/flutter_test.dart';
import 'package:marketplace/utilities/helpers/phone_formatter.dart';

void main() {
  test('Test formatting 10 digits number not starting from 7 or 8', () {
    final List<String> phoneNumbers = [
      "(3822) 510530",
      "8 (3822) 510530",
      "+7 (3822) 510530",
      " 3822-51-05-30",
    ];
    for (final phoneNumber in phoneNumbers) {
      expect(PhoneFormatter.format(phoneNumber), '+73822510530');
    }
  });

  test('Test formatting 10 digits number starting from 8', () {
    final List<String> phoneNumbers = [
      "8 800 555 35 35",
      "800 555 35 35",
      "7 800 555 35 35",
      "+7 (800)-555-35-35",
    ];

    for (final phoneNumber in phoneNumbers) {
      expect(PhoneFormatter.format(phoneNumber), '+78005553535');
    }
  });

  test('Test formatting less than 10 digits number', () {
    final List<String> phoneNumbers = [
      "123-45-67",
      "12 345 67",
      "12 (34) 5-6-7",
    ];

    for (final phoneNumber in phoneNumbers) {
      expect(PhoneFormatter.format(phoneNumber), '1234567');
    }
  });
}
