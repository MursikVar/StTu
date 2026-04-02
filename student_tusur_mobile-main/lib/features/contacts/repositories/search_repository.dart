import 'package:injectable/injectable.dart';
import 'package:marketplace/features/contacts/data/sources/contacts_data_source.dart';
import 'package:marketplace/features/contacts/models/employee.dart';

abstract class SearchRepository {
  Future<List<EmployeeModel>> searchByQuery(String query);
}

@Injectable(as: SearchRepository)
class SearchRepositoryImpl implements SearchRepository {
  final ContactsDataSource _source;

  const SearchRepositoryImpl(this._source);

  @override
  Future<List<EmployeeModel>> searchByQuery(String query) async {
    final raw = (await _source.search(query)).data;
    return raw.map((e) => e.toModel()).toList();
  }
}
