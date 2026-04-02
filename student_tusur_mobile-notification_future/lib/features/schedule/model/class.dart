import 'package:marketplace/features/schedule/model/lecturer.dart';

class ClassEntry {
  final String name;
  final String classroom;
  final String groups;
  final String type;
  final List<Lecturer> lecturers;

  ClassEntry({
    required this.name,
    required this.type,
    required this.classroom,
    required this.groups,
    required this.lecturers,
  });
}
