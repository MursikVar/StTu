import 'package:bloc/bloc.dart';
import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:injectable/injectable.dart';
import 'package:marketplace/features/schedule/model/school_week.dart';
import 'package:marketplace/features/schedule/repositories/schedule_repository.dart';

part 'schedule_event.dart';
part 'schedule_state.dart';
part 'schedule_bloc.freezed.dart';

@injectable
class ScheduleBloc extends Bloc<ScheduleEvent, ScheduleState> {
  final ScheduleRepository _repository;

  ScheduleBloc(
    @factoryParam String group,
    @factoryParam String? lecturer,
    this._repository,
  ) : super(ScheduleState(
          status: ScheduleStatus.loading,
          group: group,
          lecturer: lecturer,
        )) {
    on<ScheduleLoaded>(_onLoaded);
  }

  Future<void> _onLoaded(
    ScheduleLoaded event,
    Emitter<ScheduleState> emit,
  ) async {
    try {
      emit(state.copyWith(status: ScheduleStatus.loading));
      final weeks = state.lecturer != null
          ? _repository.getLecturerSchedule(state.group, state.lecturer!)
          : _repository.getGroupSchedule(state.group);
      emit(state.copyWith(
        status: ScheduleStatus.success,
        weeks: await weeks,
      ));
    } catch (e) {
      emit(state.copyWith(status: ScheduleStatus.error));
    }
  }
}
