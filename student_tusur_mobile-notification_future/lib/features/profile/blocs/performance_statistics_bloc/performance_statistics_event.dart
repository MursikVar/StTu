part of 'performance_statistics_bloc.dart';

@freezed
class PerformanceStatisticsEvent with _$PerformanceStatisticsEvent {
  const factory PerformanceStatisticsEvent.loaded(String id) =
      _PerformanceStatisticsLoaded;
}
