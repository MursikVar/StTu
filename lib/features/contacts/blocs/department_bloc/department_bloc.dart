import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:injectable/injectable.dart';
import 'package:marketplace/features/contacts/models/department.dart';
import 'package:marketplace/features/contacts/repositories/departments_repository.dart';
import 'package:marketplace/utilities/logger.dart';

part 'department_bloc.freezed.dart';
part 'department_event.dart';
part 'department_state.dart';

@Injectable()
class DepartmentBloc extends Bloc<DepartmentEvent, DepartmentState> {
  final DepartmentRepository _departmentRepository;

  DepartmentBloc(this._departmentRepository)
      : super(const DepartmentState.loading([])) {
    on<_DepartmentRequestedList>(_onRequestedList);
    on<_DepartmentSetPreloaded>(_onSetPreloaded);
  }

  Future<void> _onRequestedList(
    _DepartmentRequestedList event,
    Emitter<DepartmentState> emit,
  ) async {
    try {
      final result = await _departmentRepository.getDepartments();
      emit(DepartmentState.success(result));
    } catch (e, s) {
      logger.severe('', e, s);
      emit(DepartmentState.failure(state.departments));
    }
  }


  void _onSetPreloaded(
    _DepartmentSetPreloaded event,
    Emitter<DepartmentState> emit,
  ) {
    emit(DepartmentState.success(event.preload));
  }
}
