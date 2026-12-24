import 'package:auto_route/auto_route.dart';
import 'package:boost_widgets/boost_widgets.dart';
import 'package:flutter/material.dart' hide Banner;
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:marketplace/config.dart';
import 'package:marketplace/features/profile/blocs/edit_resume/edit_resume_cubit.dart';
import 'package:marketplace/features/profile/blocs/personal_bloc/personal_bloc.dart';
import 'package:marketplace/features/profile/models/profile_model.dart';
import 'package:marketplace/l10n/localizations.dart';
import 'package:marketplace/routing/router.dart';
import 'package:marketplace/theme/app_theme.dart';
import 'package:marketplace/utilities/extensions/sp_extension.dart';
import 'package:marketplace/widgets/pinned_info.dart';
import 'package:url_launcher/url_launcher_string.dart';

import 'profile_about_me_section.dart';
import 'profile_personal_data.dart';
import 'profile_resume_section.dart';

class PersonalProfile extends StatelessWidget {
  final bool showingHint;
  final ProfileModel profile;

  const PersonalProfile({
    super.key,
    required this.showingHint,
    required this.profile,
  });

  @override
  Widget build(BuildContext context) {
    final divider = Divider(indent: 0, endIndent: 0, height: 48.sp);
    final bloc = context.read<PersonalBloc>();

    return SliverPadding(
      padding: const EdgeInsets.symmetric(horizontal: 16).sp,
      sliver: SliverList(
        delegate: SliverChildListDelegate([
          24.verticalSpace,
          PinnedInfo(
            show: showingHint,
            description: Text($.contactDeaneryIfChangedData),
            onClose: () => bloc.add(const PersonalEvent.hideHint()),
          ),
          ProfilePersonalData.fromModel(profile: profile.copyWith(about: '')),
          divider,
          ProfileAboutMeSection(info: profile.about),
          divider,
          BlocBuilder<EditResumeCubit, EditResumeState>(
            builder: (context, state) {
              final cubit = context.read<EditResumeCubit>();

              return ProfileResumeSection(
                isLoading: state.isLoading,
                errorText: state.error != null ? $.somethingWentWrong : '',
                resumeLink: state.resumeLink,
                onAttachFile: () => cubit.onAttachedResume(),
                onDetachFile: () => cubit.onRemoveResume(),
                onGenerateFile: () => launchUrlString(
                  AppConfig.generateResumeUrl,
                  mode: LaunchMode.externalApplication,
                ),
              );
            },
          ),
          divider,
          _buildPublicProfileSection(context),
          32.verticalSpace,
        ]),
      ),
    );
  }

  Widget _buildPublicProfileSection(BuildContext context) {
    return Column(
      mainAxisSize: MainAxisSize.min,
      crossAxisAlignment: CrossAxisAlignment.stretch,
      children: [
        Text(
          $.publicProfile,
          style: context.typography.h5 + AppColors.black100,
        ),
        16.verticalSpace,
        Text(
          $.lookHowOthersSeeYourProfile,
          style: context.typography.subHeadline + AppColors.black50,
        ),
        24.verticalSpace,
        Align(
          alignment: Alignment.centerLeft,
          child: Button(
            theme: context.theme.buttonLink,
            onPressed: () =>
                context.router.push(PublicProfileRoute(id: profile.id)),
            child: Text($.howOthersSeeMe),
          ),
        ),
      ],
    );
  }
}
