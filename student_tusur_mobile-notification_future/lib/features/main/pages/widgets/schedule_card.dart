part of '../main_page.dart';

class _ScheduleCard extends StatelessWidget {
  final bool isLoading;
  final int classesCount;
  final TimeInterval? timeInterval;

  const _ScheduleCard({
    this.isLoading = false,
    this.classesCount = 0,
    required this.timeInterval,
  });

  _ScheduleCard.fromToday(TimeSheet today)
      : isLoading = false,
        classesCount = today.classes.length,
        timeInterval = today.occupation;

  const _ScheduleCard.loading()
      : isLoading = true,
        classesCount = 1,
        timeInterval = const TimeInterval(start: Time(), end: Time());

  @override
  Widget build(BuildContext context) {
    return GestureDetector(
      onTap: () {
        final tabsRouter = context.tabsRouter;
        final schedule =
            tabsRouter.innerRouterOf<StackRouter>(ScheduleRouter.name);
        tabsRouter.setActiveIndex(1);
        schedule?.popUntilRoot();
        schedule?.replace(ScheduleRoute(key: UniqueKey()));
      },
      child: Container(
        padding: REdgeInsets.all(16),
        decoration: BoxDecoration(
          color: AppColors.white100,
          borderRadius: BorderRadius.circular(16.r),
        ),
        child: Loader(
          isLoading: isLoading,
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            mainAxisAlignment: MainAxisAlignment.center,
            mainAxisSize: MainAxisSize.min,
            children: [
              Row(
                children: [
                  Expanded(
                    child: Column(
                      crossAxisAlignment: CrossAxisAlignment.start,
                      mainAxisSize: MainAxisSize.min,
                      children: [
                        Ghoster(
                          child: Text(
                            $.today,
                            style: context.typography.subHeadline +
                                AppColors.black50,
                          ),
                        ),
                        2.verticalSpace,
                        Ghoster(
                          child: Text(
                            $.classes(classesCount),
                            style: context.typography.subHeadlineBold +
                                AppColors.black100,
                          ),
                        ),
                      ],
                    ),
                  ),
                  if (classesCount > 0 && !isLoading)
                    Icon(
                      AppIcons.long_arrow_right,
                      size: 20.r,
                      color: AppColors.violet100,
                    ),
                ],
              ),
              16.verticalSpace,
              if (classesCount > 0 && timeInterval != null) ...[
                Ghoster(
                  child: Text(
                    $.fromTo(timeInterval!.start, timeInterval!.end),
                    style: context.typography.subHeadline + AppColors.black100,
                  ),
                ),
              ],
            ],
          ),
        ),
      ),
    );
  }
}
