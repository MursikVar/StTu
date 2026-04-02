import 'package:injectable/injectable.dart';
import 'package:marketplace/features/curriculum/data/sources/curriculum_data_source.dart';
import 'package:marketplace/features/curriculum/models/subject_model.dart';

abstract class SubjectRepository {
  Future<SubjectModel> getSubject(String id);
}

@Injectable(as: SubjectRepository)
class SubjectRepositoryImpl implements SubjectRepository {
  final CurriculumDataSource _dataSource;

  SubjectRepositoryImpl(this._dataSource);

  @override
  Future<SubjectModel> getSubject(String id) async {
    final res = await _dataSource.getDiscipline(id);
    return res.data.toModel();
  }
}
