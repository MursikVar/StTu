import 'package:injectable/injectable.dart';
import 'package:marketplace/features/contacts/data/sources/contacts_data_source.dart';
import 'package:marketplace/features/contacts/models/department.dart';
import 'package:marketplace/features/contacts/models/department_details.dart';

abstract class DepartmentRepository {
  ///Департаменты на основной странице
  Future<List<DepartmentModel>> getDepartments();

  Future<DepartmentDetailsModel> getDepartmentDetails(String departmentId);
}

@Injectable(as: DepartmentRepository)
class DepartmentRepositoryImpl implements DepartmentRepository {
  final ContactsDataSource _source;

  DepartmentRepositoryImpl(this._source);

  @override
  Future<List<DepartmentModel>> getDepartments() async {
    final departments = (await _source.getDivisions()).data;
    departments.sort((a, b) => a.sort.compareTo(b.sort));

    return departments
        .map((e) => DepartmentModel(id: e.id.toString(), title: e.title))
        .toList();
  }

  @override
  Future<DepartmentDetailsModel> getDepartmentDetails(String departmentId) async {
    final dto = await _source.getDivisionDetails(departmentId);
    return dto.data.toModel();
  }
}
