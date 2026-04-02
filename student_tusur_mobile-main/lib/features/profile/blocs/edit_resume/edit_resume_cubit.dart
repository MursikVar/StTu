import 'dart:io';

import 'package:bloc/bloc.dart';
import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:injectable/injectable.dart';
import 'package:marketplace/features/profile/repositories/profile_repository.dart';
import 'package:marketplace/features/profile/service/file_picker_service.dart';
import 'package:marketplace/features/user/repositories/user_repository.dart';

part 'edit_resume_cubit.freezed.dart';
part 'edit_resume_state.dart';

@injectable
class EditResumeCubit extends Cubit<EditResumeState> {
  final String resumeLink;
  final ProfileRepository _profileRepository;
  final FilePickerService _filePickerService;
  final UserRepository _userRepository;

  EditResumeCubit(
    @factoryParam this.resumeLink,
    this._profileRepository,
    this._filePickerService,
    this._userRepository,
  ) : super(EditResumeState(resumeLink: resumeLink));

  int get _profileId => _userRepository.user!.id;

  Future<void> onAttachedResume() async {
    try {
      final result = await _filePickerService.pickDocumentPath();
      if (result.isEmpty) return;

      emit(state.copyWith(isLoading: true, error: null));

      final resume = await _profileRepository.attachResume(
        profileId: _profileId,
        file: File(result),
      );

      emit(state.copyWith(isLoading: false, resumeLink: resume));
    } catch (e) {
      emit(state.copyWith(isLoading: false, error: e));
    }
  }

  Future<void> onRemoveResume() async {
    try {
      emit(state.copyWith(isLoading: true, error: null));
      await _profileRepository.removeResume(_profileId);
      emit(state.copyWith(isLoading: false, resumeLink: ''));
    } catch (e) {
      emit(state.copyWith(isLoading: false, error: e));
    }
  }
}
