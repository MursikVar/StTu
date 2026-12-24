part of '../main_page.dart';

class ParticipateInProjects extends StatelessWidget {
  const ParticipateInProjects({super.key});

  @override
  Widget build(BuildContext context) {
    return BaseCard.shadow(
      clipBehavior: Clip.antiAlias,
      margin: const EdgeInsets.symmetric(horizontal: 16).sp,
      padding: EdgeInsets.zero,
      child: IntrinsicHeight(
        child: ColoredBox(
          color: AppColors.violet100,
          child: Stack(children: [
            Padding(
              padding: const EdgeInsets.fromLTRB(16, 24, 0, 24).sp,
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Text(
                    $.participateInProjects,
                    style: context.theme.typography.h5 + AppColors.white100,
                  ),
                  16.verticalSpace,
                  Button(
                    theme: context.theme.buttonSecondaryMediumAlt,
                    onPressed: () =>
                        context.router.navigate(ProjectsRoute()),
                    child: Text($.see),
                  ),
                ],
              ),
            ),
            Positioned(
              bottom: 0,
              top: 0,
              right: 0,
              child: SvgPicture.asset(
                AppImages.projectsMain,
                fit: BoxFit.fitHeight,
                clipBehavior: Clip.none,
              ),
            ),
          ]),
        ),
      ),
    );
  }
}
