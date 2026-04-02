import 'package:bloc/bloc.dart';
import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:injectable/injectable.dart';
import 'package:marketplace/features/competencies/models/competencies_result_model.dart';
import 'package:marketplace/features/competencies/repositories/competencies_repository.dart';

part 'my_competencies_bloc.freezed.dart';
part 'my_competencies_event.dart';
part 'my_competencies_state.dart';

@injectable
class MyCompetenciesBloc
    extends Bloc<MyCompetenciesEvent, MyCompetenciesState> {
  final CompetenciesRepository _competenciesRepository;

  MyCompetenciesBloc(this._competenciesRepository)
      : super(const MyCompetenciesState.loading()) {
    on<_MyCompetenciesFetched>(_onFetchedCurrentUser);
    on<_MyCompetenciesUpdated>(_onUpdated);
  }

  Future<void> _onFetchedCurrentUser(
    _MyCompetenciesFetched event,
    Emitter<MyCompetenciesState> emit,
  ) async {
    try {
      emit(const MyCompetenciesState.loading());

      final futures = await Future.wait([
        _competenciesRepository.getUserCompetencies(event.profileId),
        _competenciesRepository.getAvailableCompetencies(),
      ]);

      final competencies = futures[0];
      final availableCompetencies = futures[1];

      if (competencies.isEmpty) {
        emit(MyCompetenciesState.empty(availableCompetencies));
      } else {
        emit(MyCompetenciesState.data(competencies, availableCompetencies));
      }
    } catch (e) {
      emit(const MyCompetenciesState.failure());
    }
  }

  Future<void> _onUpdated(
    _MyCompetenciesUpdated event,
    Emitter<MyCompetenciesState> emit,
  ) async {
    state.whenOrNull(
      empty: (available) {
        emit(MyCompetenciesState.data(event.result, available));
      },
      data: (_, available) {
        emit(MyCompetenciesState.data(event.result, available));
      },
    );
  }
}
