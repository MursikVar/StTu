import 'package:flutter/material.dart';
import 'package:marketplace/features/invitations/models/invitation_status.dart';
import 'package:marketplace/l10n/localizations.dart';
import 'package:marketplace/theme/app_theme.dart';
import 'package:marketplace/widgets/chips/colored_chip.dart';

class InvitationStatusView extends StatelessWidget {
  final InvitationStatus status;

  const InvitationStatusView({super.key, required this.status});

  @override
  Widget build(BuildContext context) {
    if (status == InvitationStatus.viewed) {
      return Text(
        $.invitationStatus(status.name),
        style: context.typography.h6,
      );
    } else if (status == InvitationStatus.unknown) {
      return const SizedBox();
    }

    return ColoredChip(
      backgroundColor: switch (status) {
        InvitationStatus.consent => AppColors.statusColor,
        InvitationStatus.inTeam => AppColors.green100,
        InvitationStatus.rejected => AppColors.error,
        InvitationStatus.studentRejected => AppColors.error,
        InvitationStatus.revoked => AppColors.black50,
        InvitationStatus.expired => AppColors.black50,
        InvitationStatus.latest => AppColors.warning,
        _ => Colors.transparent,
      },
      value: $.invitationStatus(status.name),
      valueStyle: context.typography.h6 + AppColors.white100,
    );
  }
}
