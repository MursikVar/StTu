import 'dart:io';

import 'package:bloc/bloc.dart';
import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:injectable/injectable.dart';
import 'package:marketplace/features/reports/models/report_model.dart';
import 'package:marketplace/features/reports/models/report_period_model.dart';
import 'package:marketplace/features/reports/models/report_project_model.dart';
import 'package:marketplace/features/reports/repositories/reports_repository.dart';
import 'package:marketplace/utilities/logger.dart';

part 'add_report_bloc.freezed.dart';
part 'add_report_event.dart';
part 'add_report_state.dart';

@injectable
class AddReportBloc extends Bloc<AddReportEvent, AddReportState> {
  final ReportsRepository _reportsRepository;

  AddReportBloc(this._reportsRepository)
      : super(const AddReportState.initial()) {
    on<_AddReportAdded>(_onAdded);
    on<_AddReportUpdated>(_onUpdated);
  }

  Future<void> _onAdded(
    _AddReportAdded event,
    Emitter<AddReportState> emit,
  ) async {
    try {
      emit(const AddReportState.loading());

      final report = await _reportsRepository.addReport(
        projectId: event.project.id,
        reportPeriodId: event.period.id,
        document: event.document,
      );

      emit(AddReportState.success(report));
    } catch (e, s) {
      logger.severe('', e, s);
      emit(const AddReportState.failure());
    }
  }

  Future<void> _onUpdated(
    _AddReportUpdated event,
    Emitter<AddReportState> emit,
  ) async {
    try {
      emit(const AddReportState.loading());

      final report = await _reportsRepository.updateReport(
        reportId: event.reportId,
        document: event.document,
      );

      emit(AddReportState.success(report));
    } catch (e, s) {
      logger.severe('', e, s);
      emit(const AddReportState.failure());
    }
  }
}
