import 'package:auto_route/auto_route.dart';
import 'package:boost_widgets/boost_widgets.dart';
import 'package:dartx/dartx.dart';
import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:marketplace/features/profile/blocs/personal_bloc/personal_bloc.dart';
import 'package:marketplace/l10n/localizations.dart';
import 'package:marketplace/routing/router.dart';
import 'package:marketplace/theme/app_theme.dart';

class ProfileAboutMeSection extends StatelessWidget {
  final String info;

  const ProfileAboutMeSection({super.key, required this.info});

  @override
  Widget build(BuildContext context) {
    final text = info.split('\n');

    return Column(
      mainAxisSize: MainAxisSize.min,
      crossAxisAlignment: CrossAxisAlignment.stretch,
      children: [
        Text($.aboutMe, style: context.typography.h5 + AppColors.black100),
        16.verticalSpace,
        if (info.isNotEmpty) ...[
          for (final i in text)
            if (i.isBlank)
              8.verticalSpace
            else
              Text(i, style: context.typography.body + AppColors.black100),
        ] else
          Text(
            $.aboutMeSubtitle,
            style: context.typography.subHeadline + AppColors.black50,
          ),
        16.verticalSpace,
        Button(
          theme: context.theme.buttonSecondaryMedium,
          onPressed: () => _onEdit(context),
          child: Text($.edit),
        ),
      ],
    );
  }

  void _onEdit(BuildContext context) {
    context.router.push(
      EditPersonalDataRoute(
        info: info,
        onSave: (value) {
          context.read<PersonalBloc>().add(PersonalEvent.updateAbout(value));
        },
      ),
    );
  }
}
