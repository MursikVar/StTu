part of 'performance_statistics_bloc.dart';

@freezed
class PerformanceStatisticsState with _$PerformanceStatisticsState {
  const factory PerformanceStatisticsState.loading() =
  _PerformanceStatisticsLoading;

  const factory PerformanceStatisticsState.success({
    required AverageGradesModel statistics,
  }) = _PerformanceStatisticsSuccess;

  const factory PerformanceStatisticsState.error() = _PerformanceStatisticsError;
}
