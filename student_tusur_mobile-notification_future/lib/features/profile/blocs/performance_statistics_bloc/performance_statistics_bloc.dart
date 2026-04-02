import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:injectable/injectable.dart';
import 'package:marketplace/features/profile/models/average_grades_model.dart';
import 'package:marketplace/features/profile/repositories/performance_repository.dart';

part 'performance_statistics_event.dart';

part 'performance_statistics_state.dart';

part 'performance_statistics_bloc.freezed.dart';

@Injectable()
class PerformanceStatisticsBloc
    extends Bloc<PerformanceStatisticsEvent, PerformanceStatisticsState> {
  final PerformanceRepository _performanceRepository;

  PerformanceStatisticsBloc(this._performanceRepository)
      : super(const PerformanceStatisticsState.loading()) {
    on<_PerformanceStatisticsLoaded>(_onLoaded);
  }

  Future<void> _onLoaded(_PerformanceStatisticsLoaded event, Emitter<PerformanceStatisticsState> emit) async {
    emit(const PerformanceStatisticsState.loading());
    try {
      final result = await _performanceRepository.getStatistics(event.id);
      emit(PerformanceStatisticsState.success(statistics: result));
    } catch (e) {
      emit(const PerformanceStatisticsState.error());
    }
  }
}
