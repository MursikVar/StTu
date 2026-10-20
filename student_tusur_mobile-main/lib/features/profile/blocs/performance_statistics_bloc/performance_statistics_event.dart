part of 'performance_statistics_bloc.dart';

@freezed
abstract class PerformanceStatisticsEvent with _$PerformanceStatisticsEvent {
  const factory PerformanceStatisticsEvent.loaded(String id) =
      _PerformanceStatisticsLoaded;
}
