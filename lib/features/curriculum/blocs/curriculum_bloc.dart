import 'dart:async';

import 'package:bloc/bloc.dart';
import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:injectable/injectable.dart';
import 'package:marketplace/features/curriculum/models/curriculum_model.dart';
import 'package:marketplace/features/curriculum/models/semester_model.dart';
import 'package:marketplace/features/curriculum/repositories/curriculum_repository.dart';
import 'package:marketplace/utilities/logger.dart';

part 'curriculum_bloc.freezed.dart';
part 'curriculum_event.dart';
part 'curriculum_state.dart';

@injectable
class CurriculumBloc extends Bloc<CurriculumEvent, CurriculumState> {
  final CurriculumRepository _curriculumRepository;

  CurriculumBloc(this._curriculumRepository)
      : super(const CurriculumState.loading()) {
    on<_CurriculumFetched>(_onCurriculumFetched);
  }

  Future<void> _onCurriculumFetched(
      _CurriculumFetched event, Emitter<CurriculumState> emit) async {
    emit(CurriculumState.loading(selectedSemester: event.semester));

    try {
      final curriculum = await _curriculumRepository.getCurriculum(
        semester: event.semester,
        groupId: event.groupId,
      );
      emit(CurriculumState.success(
        curriculum,
        selectedSemester: event.semester ?? curriculum.semesters.last,
      ));
    } catch (e, s) {
      logger.severe('', e, s);
      emit(CurriculumState.failure(state.selectedSemester));
    }
  }
}
