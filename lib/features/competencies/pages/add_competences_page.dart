import 'package:boost_widgets/boost_widgets.dart';
import 'package:flutter/foundation.dart';
import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:marketplace/di/injector.dart';
import 'package:marketplace/features/competencies/blocs/add_competencies/add_competencies_bloc.dart';
import 'package:marketplace/features/competencies/models/competencies_result_model.dart';
import 'package:marketplace/features/competencies/widgets/competencies_editable_list.dart';
import 'package:marketplace/features/competencies/models/competency_model.dart';
import 'package:marketplace/features/user/blocs/user_bloc.dart';
import 'package:marketplace/l10n/localizations.dart';
import 'package:marketplace/theme/app_theme.dart';
import 'package:marketplace/utilities/extensions/sp_extension.dart';
import 'package:marketplace/widgets/app_snackbar.dart';
import 'package:marketplace/widgets/scaffold_chrome.dart';
import 'package:auto_route/auto_route.dart';

@RoutePage()
class AddCompetencesPage extends StatefulWidget {
  final CompetenciesResultModel available;
  final CompetenciesResultModel selected;
  final void Function(CompetenciesResultModel result) onSaved;

  const AddCompetencesPage({
    super.key,
    required this.available,
    required this.selected,
    required this.onSaved,
  });

  @override
  State<AddCompetencesPage> createState() => _AddCompetencesPageState();
}

class _AddCompetencesPageState extends State<AddCompetencesPage> {
  late List<CompetencyModel> _selectedSkills = [...initialSkills];
  late List<CompetencyModel> _selectedSubjectAreas = [...initialSubjectAreas];

  List<CompetencyModel> get initialSkills => widget.selected.skills;

  List<CompetencyModel> get initialSubjectAreas => widget.selected.subjectAreas;

  bool get _hasChanges {
    final skillsChanged = !listEquals(_selectedSkills, initialSkills);
    final subjectAreasChanged =
        !listEquals(_selectedSubjectAreas, initialSubjectAreas);

    return skillsChanged || subjectAreasChanged;
  }

  @override
  Widget build(BuildContext context) {
    return BlocProvider<AddCompetenciesBloc>(
      create: (_) => inject(),
      child: Scaffold(
        appBar: AppBar(title: Text($.addCompetences)),
        body: Stack(children: [
          ListView(
            padding:
                const EdgeInsets.symmetric(horizontal: 16, vertical: 24).sp,
            children: [
              CompetenciesEditableList(
                modalPageTitle: $.skills,
                modalPageHint: $.findSkills,
                availableItems: widget.available.skills,
                selected: _selectedSkills,
                addLabel: $.addSkills,
                onSave: (items) => setState(() => _selectedSkills = items),
              ),
              Divider(height: 48.sp, indent: 0, endIndent: 0),
              CompetenciesEditableList(
                modalPageTitle: $.subjectAreas,
                modalPageHint: $.findSubjectAreas,
                availableItems: widget.available.subjectAreas,
                selected: _selectedSubjectAreas,
                addLabel: $.addSubjectAreas,
                onSave: (items) =>
                    setState(() => _selectedSubjectAreas = items),
              ),
            ],
          ),
          const Positioned(top: 0, left: 0, right: 0, child: ScaffoldChrome())
        ]),
        bottomNavigationBar: _buildSaveButton(context),
      ),
    );
  }

  Widget? _buildSaveButton(BuildContext context) {
    if (!_hasChanges) return null;
    final profileId = context.read<UserBloc>().state.user!.id;

    return BlocConsumer<AddCompetenciesBloc, AddCompetenciesState>(
      listener: (context, state) {
        state.whenOrNull(
          success: () {
            Navigator.of(context).pop();
            widget.onSaved(widget.selected.copyWith(
              skills: _selectedSkills,
              subjectAreas: _selectedSubjectAreas,
            ));
          },
          failure: () =>
              ScaffoldMessenger.of(context).showSnackBar(AppSnackBar.error()),
        );
      },
      builder: (context, state) {
        return SafeArea(
          top: false,
          child: Padding(
            padding: const EdgeInsets.symmetric(horizontal: 16, vertical: 8).sp,
            child: Button(
              theme: context.theme.buttonPrimaryLarge,
              loading: state is AddCompetenciesLoading,
              onPressed: () => context.read<AddCompetenciesBloc>().add(
                    AddCompetenciesEvent.saved(
                      profileId: profileId,
                      skills: _selectedSkills,
                      subjectAreas: _selectedSubjectAreas,
                    ),
                  ),
              child: Text($.save),
            ),
          ),
        );
      },
    );
  }
}
