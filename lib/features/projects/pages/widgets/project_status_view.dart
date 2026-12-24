import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:marketplace/features/projects/models/project_status.dart';
import 'package:marketplace/l10n/localizations.dart';
import 'package:marketplace/theme/app_theme.dart';
import 'package:marketplace/widgets/chips/colored_chip.dart';

class ProjectStatusView extends StatelessWidget {
  final ProjectStatus status;

  const ProjectStatusView({super.key, required this.status});

  @override
  Widget build(BuildContext context) {
    Color color;
    if (status == ProjectStatus.underRecruitment) {
      color = AppColors.green100;
    } else if (status == ProjectStatus.recruited) {
      color = AppColors.statusColor;
    } else {
      color = AppColors.black50;
    }

    return ColoredChip(
      backgroundColor: color,
      value: $.statusOfProject(status.name),
      valueStyle: context.typography.h6 + AppColors.white100,
      padding: const EdgeInsets.symmetric(horizontal: 8, vertical: 4).r,
    );
  }
}
