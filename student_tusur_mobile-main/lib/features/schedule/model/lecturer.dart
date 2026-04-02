class Lecturer {
  final String firstName;
  final String lastName;
  final String middleName;

  String get fullName {
    final buffer = StringBuffer();
    buffer.write(lastName);
    if (firstName.isNotEmpty) {
      buffer.write(' ');
      buffer.write(firstName);
    }
    if (middleName.isNotEmpty) {
      buffer.write(' ');
      buffer.write(middleName);
    }
    return buffer.toString();
  }

  String get shortName {
    final buffer = StringBuffer();
    buffer.write(lastName);
    buffer.write(' ');
    buffer.write(firstName.isNotEmpty ? firstName[0] : '');
    buffer.write('.');
    buffer.write(middleName.isNotEmpty ? middleName[0] : '');
    buffer.write('.');
    return buffer.toString();
  }

  Lecturer({
    required this.firstName,
    required this.lastName,
    required this.middleName,
  });
}
