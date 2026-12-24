import 'package:flutter/material.dart';
import 'package:marketplace/features/applications/models/application_status.dart';
import 'package:marketplace/l10n/localizations.dart';
import 'package:marketplace/theme/app_theme.dart';
import 'package:marketplace/widgets/chips/colored_chip.dart';

class ApplicationStatusView extends StatelessWidget {
  final ApplicationStatus status;

  const ApplicationStatusView({super.key, required this.status});

  @override
  Widget build(BuildContext context) {
    Color color;

    switch (status) {
      case ApplicationStatus.viewed:
        color = Colors.transparent;
        return Text(
          $.applicationStatus(status.name),
          style: context.typography.h6 + AppColors.black50,
        );
      case ApplicationStatus.notViewed:
        color = AppColors.statusColor;
        break;
      case ApplicationStatus.inTeam:
        color = AppColors.green100;
        break;
      case ApplicationStatus.rejected:
        color = AppColors.error;
        break;
      case ApplicationStatus.revoked:
        color = AppColors.black50;
        break;
      case ApplicationStatus.expired:
        color = AppColors.black50;
        break;
      case ApplicationStatus.unknown:
        return const SizedBox();
    }

    return ColoredChip(
      backgroundColor: color,
      value: $.applicationStatus(status.name),
      valueStyle: context.typography.h6 + AppColors.white100,
    );
  }
}
