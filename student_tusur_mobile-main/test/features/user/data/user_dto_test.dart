import 'package:flutter_test/flutter_test.dart';
import 'package:marketplace/features/user/data/user_dto.dart';

void main() {
  final json = {
    "expire": 1679041233,
    "jti": "f2c4549c-ae9b-11ed-8e15-fe90549b37d3",
    "contingentId": 166240,
    "contingentPersonId": 166584,
    "fName": "Иван",
    "lName": "Муленок",
    "mName": "Олегович",
    "email": "mulenokv98@gmail.com",
    "roles": ["Other", "Student"],
    "group": "420-2",
    "course": 3,
    "eduStartDate": "2020-09-01",
    "sessionId": "c82e5db7ab0bd8df53661f57ea5d2dab"
  };

  test('correct parsing from token json', () {
    final user = UserDto.fromJson(json);

    expect(user.fName, 'Иван');
    expect(user.lName, 'Муленок');
    expect(user.mName, 'Олегович');
    expect(user.email, 'mulenokv98@gmail.com');
    expect(user.group, '420-2');
    expect(user.course, 3);
    expect(user.eduStartDate, DateTime(2020, 9, 1));
    expect(user.contingentPersonId, 166584);
  });
}
