import 'package:auto_route/auto_route.dart';
import 'package:boost_widgets/boost_widgets.dart';
import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:flutter_svg/flutter_svg.dart';
import 'package:marketplace/features/profile/widgets/profile_header_info.dart';
import 'package:marketplace/features/profile/widgets/profile_section_card.dart';
import 'package:marketplace/features/user/blocs/user_bloc.dart';
import 'package:marketplace/l10n/localizations.dart';
import 'package:marketplace/routing/router.dart';
import 'package:marketplace/theme/app_theme.dart';
import 'package:marketplace/utilities/extensions/sp_extension.dart';
import 'package:marketplace/widgets/list_item.dart';
import 'package:marketplace/widgets/sliver_scaffold.dart';

@RoutePage()
class ProfilePage extends StatelessWidget {
  const ProfilePage({super.key});

  @override
  Widget build(BuildContext context) {
    return SliverScaffold(
      appBar: const SliverAppBar(toolbarHeight: 0),
      header: Column(
        children: [
          24.verticalSpace,
          BlocBuilder<UserBloc, UserState>(
            builder: (context, state) {
              final user = state.user;
              if (user == null) return const SizedBox();

              return Padding(
                padding: const EdgeInsets.only(bottom: 24).sp,
                child: ProfileHeaderInfo(
                  name: user.firstName,
                  surname: user.lastName,
                  courseInfo: $.groupCourse(user.group, user.course),
                  // avatarUrl: user.avatar,
                  userId : user.id,
                ),
              );
            },
          ),
          GridView.count(
            padding: const EdgeInsets.symmetric(horizontal: 16).sp,
            mainAxisSpacing: 16.sp,
            crossAxisSpacing: 16.sp,
            physics: const NeverScrollableScrollPhysics(),
            crossAxisCount: 2,
            shrinkWrap: true,
            children: [
              ProfileSectionCard(
                title: $.academicPerformance,
                icon: AppImages.exam,
                onPressed: () =>
                    context.router.push(const AcademicPerformanceRoute()),
              ),
              ProfileSectionCard(
                title: $.competencies,
                icon: AppImages.skills,
                // onPressed: () => context.pushRoute(const MyCompetenciesRoute()),
                onPressed: (){},
              ),
              ProfileSectionCard(
                title: $.portfolio,
                icon: AppImages.studyPlan,
                onPressed: () => context.router.push(const PortfolioRoute()),
              ),
              ProfileSectionCard(
                title: $.personalData,
                icon: AppImages.personalData,
                onPressed: () => context.router.push(const PersonalDataRoute()),
              ),
            ],
          ),
          32.verticalSpace,
        ],
      ),
      slivers: [
        SliverList(
          delegate: SliverChildListDelegate([
            12.verticalSpace,
            ListItem(
              leading: SvgPicture.asset(AppImages.attendance),
              title: Text($.attendance),
              onTap: () => context.router.push(const AttendanceRoute()),
            ),
            ListItem(
              title: Text($.curriculum),
              leading: SvgPicture.asset(AppImages.curriculum),
              onTap: () => context.router.push(const CurriculumRoute()),
            ),
            ListItem(
              leading: SvgPicture.asset(AppImages.settings),
              title: Text($.settings),
              onTap: () => context.router.push(const SettingsRoute()),
            ),
            16.verticalSpace,
            Container(
              padding: const EdgeInsets.symmetric(horizontal: 16).r,
              alignment: Alignment.centerLeft,
              child: Button(
                theme: context.theme.buttonLink,
                onPressed: () {
                  final profile = context.read<UserBloc>().state.user!;
                  context.router.push(PublicProfileRoute(id: profile.id));
                },
                child: Text($.howOthersSeeMe),
              ),
            ),
            8.verticalSpace,
            Padding(
              padding: const EdgeInsets.symmetric(horizontal: 16).r,
              child: Text(
                $.lookHowOthersSeeYourProfile,
                style: context.typography.subHeadline + AppColors.black50,
              ),
            ),
            32.verticalSpace,
          ]),
        ),
      ],
    );
  }
}
