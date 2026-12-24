import 'package:injectable/injectable.dart';
import 'package:marketplace/features/person/data/sources/person_data_source.dart';
import 'package:marketplace/features/person/models/person.dart';

abstract class PersonRepository {
  Future<PersonModel> getPerson(String id);
}

@Injectable(as: PersonRepository)
class PersonResponseImpl implements PersonRepository {
  final PersonDataSource _source;

  PersonResponseImpl(this._source);

  @override
  Future<PersonModel> getPerson(String id) async {
    final result = await _source.getPerson(id);
    final disciplines =
        await _source.getLectureDisciplines(result.data.fullName);

    return result.data.toModel(subjects: disciplines.data);
  }
}
