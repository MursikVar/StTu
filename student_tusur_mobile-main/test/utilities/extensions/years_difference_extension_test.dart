import 'package:flutter_test/flutter_test.dart';
import 'package:marketplace/utilities/extensions/years_difference_extension.dart';

void main() {
  group('Calculate difference in years', () {
    final birthdate = DateTime(2000, 2, 28);

    test('Difference between birthdate and 25 february 2023 in years', () {
      final diff = DateTime(2023, 2, 27).yearsDiff(birthdate);
      expect(diff, 22);
    });

    test('Difference between birthdate and 28 february 2023 in years', () {
      final diff = DateTime(2023, 2, 28).yearsDiff(birthdate);
      expect(diff, 23);
    });

    test('Difference between birthdate and 1 march 2023 in years ', () {
      final diff = DateTime(2023, 3).yearsDiff(birthdate);
      expect(diff, 23);
    });

    test('Difference between birthdate and 12 december 2023 in years ', () {
      final diff = DateTime(2023, 12, 31).yearsDiff(birthdate);
      expect(diff, 23);
    });
  });
}
