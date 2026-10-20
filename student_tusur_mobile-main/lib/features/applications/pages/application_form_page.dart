import 'package:boost_widgets/boost_widgets.dart';
import 'package:dartx/dartx.dart';
import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:marketplace/di/injector.dart';
import 'package:marketplace/features/applications/blocs/form/application_form_bloc.dart';
import 'package:marketplace/features/projects/models/project_role_model.dart';
import 'package:marketplace/l10n/localizations.dart';
import 'package:marketplace/theme/app_theme.dart';
import 'package:marketplace/widgets/app_snackbar.dart';
import 'package:marketplace/widgets/select.dart';
import 'package:auto_route/auto_route.dart';

@RoutePage()
class ApplicationFormPage extends StatefulWidget {
  final List<ProjectRoleModel> availableRoles;
  final void Function() onSubmitted;

  const ApplicationFormPage({
    super.key,
    required this.availableRoles,
    required this.onSubmitted,
  });

  @override
  State<ApplicationFormPage> createState() => _ApplicationFormPageState();
}

class _ApplicationFormPageState extends State<ApplicationFormPage> {
  final _formKey = GlobalKey<FormState>();

  ProjectRoleModel? selectedRole;
  final _aboutController = TextEditingController();
  final _personalQualitiesController = TextEditingController();
  final _experienceController = TextEditingController();

  bool get _containsOnlyOneRole => widget.availableRoles.length == 1;

  @override
  void initState() {
    super.initState();
    if (_containsOnlyOneRole) {
      selectedRole = widget.availableRoles.firstOrNull;
    }
  }

  @override
  void dispose() {
    _aboutController.dispose();
    _personalQualitiesController.dispose();
    _experienceController.dispose();
    super.dispose();
  }

  @override
  Widget build(BuildContext context) {
    final bodyStyle = context.typography.body;

    final labelStyle =
        bodyStyle.copyWith(fontSize: bodyStyle.fontSize! / 0.75) +
            AppColors.black100;

    final decoration = _inputDecoration(bodyStyle, context);

    final labelOffset = labelStyle.fontSize! / 2;

    final padding = const EdgeInsets.symmetric(horizontal: 16).r;
    return BlocProvider<ApplicationFormBloc>(
      create: (context) => inject(),
      child: Scaffold(
        body: Form(
          key: _formKey,
          child: ListView(
            padding: EdgeInsets.zero,
            children: [
              8.verticalSpace,
              Padding(
                padding: padding,
                child: Text(
                  $.applicationForm,
                  style: context.typography.h3 + AppColors.black100,
                ),
              ),
              16.verticalSpace,
              AppSelect<ProjectRoleModel>(
                padding: padding,
                placeholder: $.projectRole,
                initialValue: selectedRole,
                values: widget.availableRoles,
                onValueChanged: (val) => setState(() => selectedRole = val),
                formatter: (val) => val.title,
                validator: (_) {
                  return selectedRole == null ? $.requiredField : null;
                },
                disabled: _containsOnlyOneRole,
              ),
              20.verticalSpace,
              Padding(
                padding: padding,
                child: TextFormField(
                  controller: _aboutController,
                  validator: _requiredValidator,
                  maxLines: 5,
                  maxLength: 1000,
                  style: bodyStyle + AppColors.black100,
                  decoration: decoration.copyWith(
                    label: Text($.about, style: labelStyle),
                    hintText: $.aboutHint,
                  ),
                ),
              ),
              (12 + labelOffset).verticalSpace,
              Padding(
                padding: padding,
                child: TextFormField(
                  controller: _personalQualitiesController,
                  validator: _requiredValidator,
                  maxLines: 5,
                  maxLength: 1000,
                  style: bodyStyle + AppColors.black100,
                  decoration: decoration.copyWith(
                    label: Text(
                      $.competenciesPersonalQualities,
                      style: labelStyle,
                    ),
                    hintText: $.competenciesPersonalQualitiesHint,
                  ),
                ),
              ),
              (12 + labelOffset).verticalSpace,
              Padding(
                padding: padding,
                child: TextFormField(
                  controller: _experienceController,
                  validator: _requiredValidator,
                  maxLines: 5,
                  maxLength: 1000,
                  style: bodyStyle + AppColors.black100,
                  decoration: decoration.copyWith(
                    label: Text($.experience, style: labelStyle),
                    hintText: $.experienceHint,
                  ),
                ),
              ),
              32.verticalSpace,
              Padding(
                padding: padding,
                child: Text(
                  $.beSureToFillOutAllFields,
                  style: context.typography.caption + AppColors.black50,
                  textAlign: TextAlign.center,
                ),
              ),
              16.verticalSpace,
              Padding(
                padding: padding,
                child: BlocConsumer<ApplicationFormBloc, ApplicationFormState>(
                  listener: _listener,
                  builder: (context, state) => Button(
                    loading: state.maybeWhen(
                      loading: () => true,
                      orElse: () => false,
                    ),
                    theme: context.theme.buttonPrimaryLarge,
                    onPressed: () => _onSend(context),
                    child: Text($.sendRequest),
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
      ),
    );
  }

  /// `labelText` немного плавает – использовать `label`
  InputDecoration _inputDecoration(TextStyle body, BuildContext context) {
    return InputDecoration(
      enabledBorder: OutlineInputBorder(
        borderRadius: BorderRadius.circular(8.r),
        borderSide: const BorderSide(color: AppColors.black20),
      ),
      focusedBorder: OutlineInputBorder(
        borderRadius: BorderRadius.circular(8.r),
        borderSide: const BorderSide(color: AppColors.black100),
      ),
      disabledBorder: OutlineInputBorder(
        borderRadius: BorderRadius.circular(8.r),
        borderSide: const BorderSide(color: AppColors.black20),
      ),
      errorBorder: OutlineInputBorder(
        borderRadius: BorderRadius.circular(8.r),
        borderSide: const BorderSide(color: AppColors.error),
      ),
      border: OutlineInputBorder(
        borderRadius: BorderRadius.circular(8.r),
        borderSide: const BorderSide(color: AppColors.success),
      ),
      alignLabelWithHint: true,
      floatingLabelBehavior: FloatingLabelBehavior.always,
      hintStyle: body + AppColors.black50,
      counterStyle: context.typography.caption + AppColors.black50,
      errorStyle: context.typography.caption + AppColors.error,
      contentPadding:
          const EdgeInsets.symmetric(horizontal: 12, vertical: 10).r,
    );
  }

  void _onSend(BuildContext context) {
    if (!_formKey.currentState!.validate()) return;

    final bloc = context.read<ApplicationFormBloc>();
    bloc.add(ApplicationFormEvent.sent(
      projectRoleId: selectedRole!.id.toIntOrNull() ?? 0,
      about: _aboutController.text,
      experience: _experienceController.text,
      personalQualities: _personalQualitiesController.text,
    ));
  }

  String? _requiredValidator(String? value) {
    if (value.isNullOrEmpty) {
      return $.requiredField;
    }

    return null;
  }

  void _listener(BuildContext context, ApplicationFormState state) {
    state.whenOrNull(
      success: () {
        Navigator.of(context).pop();
        widget.onSubmitted();
      },
      failure: () => showAppErrorSnackBar(),
    );
  }
}
