part of 'schedule_bloc.dart';

enum ScheduleStatus {
  loading,
  error,
  success,
}

@freezed
abstract class ScheduleState with _$ScheduleState {
  const ScheduleState._();
  const factory ScheduleState({
    String? lecturer,
    required String group,
    required ScheduleStatus status,
    @Default([]) List<SchoolWeek> weeks,
  }) = _ScheduleState;

  bool get isError => status == ScheduleStatus.error;
  bool get isLoading => status == ScheduleStatus.loading;
  bool get isSuccess => status == ScheduleStatus.success;
}
