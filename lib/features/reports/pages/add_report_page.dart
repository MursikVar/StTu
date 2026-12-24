import 'dart:io';

import 'package:boost_widgets/boost_widgets.dart';
import 'package:dartx/dartx.dart';
import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:marketplace/di/injector.dart';
import 'package:marketplace/features/profile/service/file_picker_service.dart';
import 'package:marketplace/features/reports/blocs/add_report/add_report_bloc.dart';
import 'package:marketplace/features/reports/models/report_model.dart';
import 'package:marketplace/features/reports/models/report_period_model.dart';
import 'package:marketplace/features/reports/models/report_project_model.dart';
import 'package:marketplace/l10n/localizations.dart';
import 'package:marketplace/theme/app_theme.dart';
import 'package:marketplace/widgets/app_snackbar.dart';
import 'package:marketplace/widgets/attached_file.dart';
import 'package:marketplace/widgets/select.dart';
import 'package:auto_route/auto_route.dart';

@RoutePage()
class AddReportPage extends StatefulWidget {
  final List<ReportProjectModel> available;
  final void Function(ReportModel report) onSaved;
  final ReportModel? selectedReport;
  final ReportProjectModel? selectedProject;

  const AddReportPage({
    super.key,
    required this.available,
    required this.onSaved,
    this.selectedReport,
    this.selectedProject,
  });

  @override
  State<AddReportPage> createState() => _AddReportPageState();
}

class _AddReportPageState extends State<AddReportPage> {
  final _filePicker = inject<FilePickerService>();
  final _formKey = GlobalKey<FormState>();

  File? _attachedFile;
  late ReportProjectModel? selectedProject =
      widget.selectedProject ?? widget.selectedReport?.project;

  late ReportPeriodModel? selectedPeriod = widget.selectedReport?.period ??
      selectedProject!.reportPeriods.firstOrNull;

  String get fileName {
    return _attachedFile != null ? _attachedFile!.path.split('/').last : '';
  }

  bool get _containsOnlyOnePeriod => selectedProject?.reportPeriods.length == 1;

  @override
  Widget build(BuildContext context) {
    final padding = const EdgeInsets.symmetric(horizontal: 16).r;
    return BlocProvider<AddReportBloc>(
      create: (context) => inject(),
      child: Form(
        key: _formKey,
        child: Column(
          mainAxisSize: MainAxisSize.min,
          crossAxisAlignment: CrossAxisAlignment.stretch,
          children: [
            8.verticalSpace,
            Padding(
              padding: padding,
              child: Text(
                widget.selectedReport != null
                    ? $.replaceReportDocument
                    : $.addNewReport,
                style: context.typography.h3 + AppColors.black100,
              ),
            ),
            16.verticalSpace,
            AppSelect<ReportProjectModel>(
              padding: padding,
              label: $.projectTitle,
              initialValue: selectedProject,
              values: widget.available,
              onValueChanged: (val) {
                setState(() {
                  selectedProject = val;
                  if (_containsOnlyOnePeriod) {
                    selectedPeriod = selectedProject!.reportPeriods.first;
                  } else {
                    selectedPeriod = null;
                  }
                  _formKey.currentState!.reset();
                });
              },
              formatter: (val) => val.title,
              validator: _selectValidator,
              disabled: widget.selectedReport != null,
            ),
            24.verticalSpace,
            AppSelect<ReportPeriodModel>(
              padding: padding,
              label: $.reportCollectionPeriod,
              initialValue: selectedPeriod,
              values: selectedProject?.reportPeriods ?? [],
              onValueChanged: (val) => setState(() => selectedPeriod = val),
              formatter: (val) => val.title,
              validator: _selectValidator,
              disabled: widget.selectedReport != null || _containsOnlyOnePeriod,
            ),
            24.verticalSpace,
            Padding(
              padding: padding,
              child: _AttachFileField(
                fileName: fileName,
                onAttachFile: _onAttachFile,
                onDetachFile: _onDetachFile,
              ),
            ),
            32.verticalSpace,
            Padding(
              padding: padding,
              child: BlocConsumer<AddReportBloc, AddReportState>(
                listener: _listener,
                builder: (context, state) => Button(
                  loading: state.maybeWhen(
                    loading: () => true,
                    orElse: () => false,
                  ),
                  theme: context.theme.buttonPrimaryLarge,
                  onPressed: () => _onSend(context),
                  child: Text($.send),
                ),
              ),
            ),
            SafeArea(
              top: false,
              child: 16.verticalSpace,
            ),
          ],
        ),
      ),
    );
  }

  void _listener(BuildContext context, AddReportState state) {
    state.whenOrNull(
      success: (report) {
        widget.onSaved(report);
        Navigator.of(context).pop();
      },
      failure: () => showAppErrorSnackBar(),
    );
  }

  String? _selectValidator(String? value) {
    if (value.isNullOrEmpty) {
      return $.requiredField;
    }

    return null;
  }

  Future<void> _onAttachFile() async {
    final file = await _filePicker.pickDocument();
    if (file == null) return;

    setState(() {
      _attachedFile = file;
    });
  }

  Future<void> _onDetachFile() async {
    setState(() {
      _attachedFile = null;
    });
  }

  void _onSend(BuildContext context) {
    if (!_formKey.currentState!.validate()) return;

    final bloc = context.read<AddReportBloc>();
    if (widget.selectedReport != null) {
      bloc.add(AddReportEvent.updated(
        reportId: widget.selectedReport!.id,
        document: _attachedFile!,
      ));
    } else {
      bloc.add(AddReportEvent.added(
        document: _attachedFile!,
        project: selectedProject!,
        period: selectedPeriod!,
      ));
    }
  }
}

class _AttachFileField extends StatelessWidget {
  final String fileName;
  final VoidCallback onAttachFile;
  final VoidCallback? onDetachFile;

  const _AttachFileField({
    required this.fileName,
    required this.onAttachFile,
    this.onDetachFile,
  });

  @override
  Widget build(BuildContext context) {
    return FormField<String>(
      builder: (field) {
        final Widget child;
        if (fileName.isNotEmpty) {
          child = AttachedFile(
            link: fileName,
            onDetachFile: onDetachFile,
          );
        } else {
          child = Align(
            alignment: Alignment.centerLeft,
            child: Button(
              theme: context.theme.buttonLink,
              leading: Icon(AppIcons.clip, size: 20.sp),
              onPressed: onAttachFile,
              child: Text($.uploadDocument),
            ),
          );
        }

        return Column(
          crossAxisAlignment: CrossAxisAlignment.stretch,
          children: [
            child,
            12.verticalSpace,
            Text(
              $.reportAttachmentDescription,
              style: context.typography.subHeadline + AppColors.black50,
            ),
            if (field.hasError) ...[
              12.verticalSpace,
              Text(
                field.errorText!,
                style: context.typography.caption + AppColors.error,
              ),
            ],
          ],
        );
      },
      validator: (value) {
        if (fileName.isEmpty) {
          return $.needToAddReport;
        }

        return null;
      },
    );
  }
}
