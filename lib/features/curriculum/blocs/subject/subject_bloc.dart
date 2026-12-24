import 'package:bloc/bloc.dart';
import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:injectable/injectable.dart';
import 'package:marketplace/features/curriculum/models/subject_model.dart';
import 'package:marketplace/features/curriculum/repositories/subject_repository.dart';
import 'package:marketplace/utilities/logger.dart';

part 'subject_bloc.freezed.dart';
part 'subject_event.dart';
part 'subject_state.dart';

@injectable
class SubjectBloc extends Bloc<SubjectEvent, SubjectState> {
  final SubjectRepository _subjectRepository;

  SubjectBloc(this._subjectRepository) : super(const SubjectState.loading()) {
    on<_SubjectFetched>(_onSubjectFetched);
  }

  Future<void> _onSubjectFetched(
    _SubjectFetched event,
    Emitter<SubjectState> emit,
  ) async {
    try {
      emit(const SubjectState.loading());
      final subject = await _subjectRepository.getSubject(event.id);
      emit(SubjectState.success(subject));
    } catch (e, s) {
      logger.severe('', e, s);
      emit(const SubjectState.failure());
    }
  }
}
