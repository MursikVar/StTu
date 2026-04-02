import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:marketplace/features/projects/blocs/projects_bloc.dart';
import 'package:marketplace/features/projects/models/projects_sort.dart';
import 'package:marketplace/l10n/localizations.dart';
import 'package:marketplace/theme/app_theme.dart';
import 'package:marketplace/utilities/extensions/sp_extension.dart';
import 'package:marketplace/widgets/list_item.dart';

class CatalogProjectsSort extends StatelessWidget {
  final ProjectsBloc bloc;

  const CatalogProjectsSort({super.key, required this.bloc});

  ProjectsSort get groupValue => bloc.state.sort;

  @override
  Widget build(BuildContext context) {
    final style = context.typography.body + AppColors.black100;

    return Column(
      crossAxisAlignment: CrossAxisAlignment.stretch,
      mainAxisSize: MainAxisSize.min,
      children: [
        Padding(
          padding: const EdgeInsets.fromLTRB(16, 24, 16, 8).sp,
          child: Text(
            $.sort,
            style: context.typography.h3 + AppColors.black100,
          ),
        ),
        ListItemRadio(
          title: Text($.byProjectStatus, style: style),
          value: ProjectsSort.byStatus,
          onChanged: (value) => _onChanged(value, context),
          groupValue: groupValue,
        ),
        ListItemRadio(
          title: Text($.byApplicationDate, style: style),
          value: ProjectsSort.byDate,
          onChanged: (value) => _onChanged(value, context),
          groupValue: groupValue,
        ),
        ListItemRadio(
          title: Text($.byDuration, style: style),
          value: ProjectsSort.byDuration,
          onChanged: (value) => _onChanged(value, context),
          groupValue: groupValue,
        ),
        SafeArea(
          top: false,
          child: 32.verticalSpace,
        ),
      ],
    );
  }

  void _onChanged(ProjectsSort? value, BuildContext context) {
    bloc.add(ProjectsEvent.sorted(value!));
    Navigator.of(context).pop();
  }
}
