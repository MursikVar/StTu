import 'dart:async';

import 'package:bloc/bloc.dart';
import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:injectable/injectable.dart';
import 'package:marketplace/features/schedule/model/school_week.dart';
import 'package:marketplace/features/schedule/repositories/schedule_repository.dart';
import 'package:marketplace/features/user/repositories/user_repository.dart';
import 'package:marketplace/utilities/logger.dart';

import 'schedule_bloc.dart';

part 'scheduler_bloc.freezed.dart';
part 'scheduler_event.dart';
part 'scheduler_state.dart';

@injectable
class SchedulerBloc extends Bloc<SchedulerEvent, SchedulerState> {
  final UserRepository _userRepository;
  final ScheduleRepository _repository;
  late Timer _timer;

  SchedulerBloc(
    this._repository,
    this._userRepository,
  ) : super(SchedulerState(
          status: ScheduleStatus.loading,
          group: _userRepository.user?.group ?? '',
        )) {
    on<SchedulerLoaded>(_onLoaded);
    on<SchedulerRefreshed>(_onRefreshed);
    _timer = Timer.periodic(const Duration(minutes: 1), _onTimer);
  }

  @override
  Future<void> close() {
    _timer.cancel();
    return super.close();
  }

  Future<void> _onLoaded(
    SchedulerLoaded event,
    Emitter<SchedulerState> emit,
  ) async {
    try {
      emit(state.copyWith(
        status: ScheduleStatus.loading,
        group: state.group.isEmpty
            ? (_userRepository.user?.group ?? '')
            : state.group,
      ));
      final weeks = await _repository.getGroupSchedule(state.group);
      emit(state.copyWith(
        status: ScheduleStatus.success,
        weeks: weeks,
        currentWeek: weeks.current,
      ));
    } catch (e, s) {
      logger.severe(e, '', s);
      emit(state.copyWith(status: ScheduleStatus.error));
    }
  }

  Future<void> _onRefreshed(
    SchedulerRefreshed event,
    Emitter<SchedulerState> emit,
  ) async {
    emit(state.copyWith(currentWeek: state.weeks.current));
  }

  void _onTimer(Timer timer) {
    add(const SchedulerEvent.refreshed());
  }
}
