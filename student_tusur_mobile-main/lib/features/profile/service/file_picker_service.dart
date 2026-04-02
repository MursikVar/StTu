import 'dart:io';

import 'package:file_picker/file_picker.dart';
import 'package:injectable/injectable.dart';

@injectable
class FilePickerService {
  ///Возвращает путь к выбранному файлу
  Future<String> pickDocumentPath() async {
    final result = await FilePicker.platform.pickFiles(
      type: FileType.custom,
      allowedExtensions: ['pdf', 'doc', 'docx'],
    );
    return result?.files.single.path ?? '';
  }

  Future<File?> pickDocument() async {
    final path = await pickDocumentPath();
    return path.isEmpty ? null : File(path);
  }
}
