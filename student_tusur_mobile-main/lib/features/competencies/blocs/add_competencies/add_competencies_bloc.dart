import 'package:bloc/bloc.dart';
import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:injectable/injectable.dart';
import 'package:marketplace/features/competencies/repositories/competencies_repository.dart';
import 'package:marketplace/features/competencies/models/competency_model.dart';

part 'add_competencies_bloc.freezed.dart';
part 'add_competencies_event.dart';
part 'add_competencies_state.dart';

@injectable
class AddCompetenciesBloc
    extends Bloc<AddCompetenciesEvent, AddCompetenciesState> {
  final CompetenciesRepository _competenciesRepository;

  AddCompetenciesBloc(this._competenciesRepository)
      : super(const AddCompetenciesState.initial()) {
    on<_AddCompetenciesSaved>(_onSaved);
  }

  Future<void> _onSaved(
    _AddCompetenciesSaved event,
    Emitter<AddCompetenciesState> emit,
  ) async {
    emit(const AddCompetenciesState.loading());
    try {
      await _competenciesRepository.saveUserCompetencies(
        profileId: event.profileId,
        skills: event.skills,
        subjectAreas: event.subjectAreas,
      );
      emit(const AddCompetenciesState.success());
    } catch (e) {
      emit(const AddCompetenciesState.failure());
    }
  }
}
