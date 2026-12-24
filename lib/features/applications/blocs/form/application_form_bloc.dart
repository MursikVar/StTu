import 'package:bloc/bloc.dart';
import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:injectable/injectable.dart';
import 'package:marketplace/features/projects/repositories/projects_repository.dart';
import 'package:marketplace/utilities/logger.dart';

part 'application_form_bloc.freezed.dart';
part 'application_form_event.dart';
part 'application_form_state.dart';

@injectable
class ApplicationFormBloc
    extends Bloc<ApplicationFormEvent, ApplicationFormState> {
  final ProjectsRepository _projectsRepository;

  ApplicationFormBloc(this._projectsRepository)
      : super(const ApplicationFormState.initial()) {
    on<_ApplicationFormSent>(_onSent);
  }

  Future<void> _onSent(
    _ApplicationFormSent event,
    Emitter<ApplicationFormState> emit,
  ) async {
    try {
      emit(const ApplicationFormState.loading());

      await _projectsRepository.applyToProject(
        projectRoleId: event.projectRoleId,
        about: event.about,
        experience: event.experience,
        personalQualities: event.personalQualities,
      );

      emit(const ApplicationFormState.success());
    } catch (e, s) {
      logger.severe('', e, s);
      emit(const ApplicationFormState.failure());
    }
  }
}
