import 'package:bloc/bloc.dart';
import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:injectable/injectable.dart';
import 'package:marketplace/features/competencies/models/competencies_result_model.dart';
import 'package:marketplace/features/competencies/repositories/competencies_repository.dart';

part 'competencies_bloc.freezed.dart';
part 'competencies_event.dart';
part 'competencies_state.dart';

@injectable
class CompetenciesBloc extends Bloc<CompetenciesEvent, CompetenciesState> {
  final CompetenciesRepository _competenciesRepository;

  CompetenciesBloc(this._competenciesRepository)
      : super(const CompetenciesState.loading()) {
    on<_CompetenciesFetched>(_onFetchedProfile);
  }

  Future<void> _onFetchedProfile(
    _CompetenciesFetched event,
    Emitter<CompetenciesState> emit,
  ) async {
    try {
      emit(const CompetenciesState.loading());
      final competencies =
          await _competenciesRepository.getUserCompetencies(event.profileId);

      if (competencies.isEmpty) {
        emit(const CompetenciesState.empty());
      } else {
        emit(CompetenciesState.data(competencies));
      }
    } catch (e) {
      emit(const CompetenciesState.failure());
    }
  }
}
