part of 'scheduler_bloc.dart';

@freezed
abstract class SchedulerState with _$SchedulerState {
  const SchedulerState._();
  const factory SchedulerState({
    SchoolWeek? currentWeek,
    @Default([]) List<SchoolWeek> weeks,
    required String group,
    required ScheduleStatus status,
  }) = _ScheduleState;

  bool get isError => status == ScheduleStatus.error;
  bool get isLoading => status == ScheduleStatus.loading;
  bool get isSuccess => status == ScheduleStatus.success;
}
