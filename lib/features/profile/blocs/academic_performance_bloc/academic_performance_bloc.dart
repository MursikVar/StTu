import 'package:bloc/bloc.dart';
import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:injectable/injectable.dart';
import 'package:marketplace/features/profile/models/performance_semester_model.dart';
import 'package:marketplace/features/profile/repositories/performance_repository.dart';
import 'package:marketplace/utilities/logger.dart';

part 'academic_performance_bloc.freezed.dart';
part 'academic_performance_event.dart';
part 'academic_performance_state.dart';

@injectable
class AcademicPerformanceBloc
    extends Bloc<AcademicPerformanceEvent, AcademicPerformanceState> {
  final PerformanceRepository _performanceRepository;

  AcademicPerformanceBloc(this._performanceRepository)
      : super(const AcademicPerformanceState.loading()) {
    on<_AcademicPerformanceLoaded>(_onLoaded);
    on<_AcademicPerformanceSwitchedSemester>(_onSwitchedSemester);
  }

  Future<void> _onLoaded(
    _AcademicPerformanceLoaded event,
    Emitter<AcademicPerformanceState> emit,
  ) async {
    emit(const AcademicPerformanceState.loading());
    try {
      final semesters = await _performanceRepository.getSemesters(event.id);
      emit(AcademicPerformanceState.success(
        semesters: semesters.models,
        selectedSemester: semesters.models.last,
        average: semesters.average,
      ));
    } catch (e, s) {
      logger.severe('', e, s);
      emit(const AcademicPerformanceState.error());
    }
  }

  Future<void> _onSwitchedSemester(
    _AcademicPerformanceSwitchedSemester event,
    Emitter<AcademicPerformanceState> emit,
  ) async {
    try {
      final state = this.state as _AcademicPerformanceSuccess;
      emit(AcademicPerformanceState.success(
        semesters: state.semesters,
        selectedSemester: event.newSemester,
        average: state.average,
      ));
    } catch (e) {
      emit(const AcademicPerformanceState.error());
    }
  }
}
