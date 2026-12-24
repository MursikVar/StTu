import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:injectable/injectable.dart';
import 'package:marketplace/features/person/models/person.dart';
import 'package:marketplace/features/person/repositories/person_repository.dart';
import 'package:marketplace/utilities/logger.dart';

part 'person_bloc.freezed.dart';
part 'person_event.dart';
part 'person_state.dart';

@Injectable()
class PersonBloc extends Bloc<PersonEvent, PersonState> {
  final PersonRepository _personRepository;

  PersonBloc(this._personRepository) : super(const PersonState.loading()) {
    on<_PersonLoaded>(_personLoaded);
  }

  Future<void> _personLoaded(
    _PersonLoaded event,
    Emitter<PersonState> emit,
  ) async {
    try {
      emit(const PersonState.loading());
      final person = await _personRepository.getPerson(event.id);
      emit(PersonState.success(person));
    } catch (e, s) {
      logger.severe('', e, s);
      emit(const PersonState.error());
    }
  }
}
