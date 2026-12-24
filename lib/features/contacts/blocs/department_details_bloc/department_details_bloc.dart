import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:injectable/injectable.dart';
import 'package:marketplace/features/contacts/models/department_details.dart';
import 'package:marketplace/features/contacts/repositories/departments_repository.dart';
import 'package:marketplace/utilities/logger.dart';

part 'department_details_bloc.freezed.dart';
part 'department_details_event.dart';
part 'department_details_state.dart';

@Injectable()
class DepartmentDetailsBloc
    extends Bloc<DepartmentDetailsEvent, DepartmentDetailsState> {
  final DepartmentRepository _departmentRepository;

  DepartmentDetailsBloc(this._departmentRepository)
      : super(const DepartmentDetailsState.loading()) {
    on<_DepartmentDetailsRequested>(_onRequested);
  }

  Future<void> _onRequested(
    _DepartmentDetailsRequested event,
    Emitter<DepartmentDetailsState> emit,
  ) async {
    emit(const DepartmentDetailsState.loading());
    try {
      final result = await _departmentRepository.getDepartmentDetails(event.id);
      emit(DepartmentDetailsState.success(result));
    } catch(e, s) {
      logger.severe('', e, s);
      emit(const DepartmentDetailsState.failure());
    }
  }
}
