part of 'package:marketplace/features/notifications/pages/notifications_page.dart';

class NotificationList extends StatelessWidget {
  final String name;
  final List<NotificationModel> notifications;
  final EdgeInsets padding;

  const NotificationList({
    super.key,
    required this.name,
    required this.notifications,
    required this.padding,
  });

  @override
  Widget build(BuildContext context) {
    final bloc = context.read<NotificationsBloc>();

    return SliverPadding(
      padding: padding,
      sliver: MultiSliver(pushPinnedChildren: true, children: [
        SliverToBoxAdapter(
          child: Padding(
            padding: EdgeInsets.only(bottom: 24.r),
            child: Text(
              name,
              style: context.typography.subHeadlineBold + AppColors.black50,
            ),
          ),
        ),
        SliverList(
          delegate: SliverSeparatedChildBuilderDelegate(
            childCount: notifications.length,
            separatorBuilder: (_, __) => 24.verticalSpace,
            itemBuilder: (_, index) {
              final item = notifications[index];
              return NotificationCard.fromModel(
                item,
                onRead: () => bloc.add(NotificationsEvent.read(item)),
                onDelete: () => bloc.add(NotificationsEvent.deleted(item)),
                onTap: PushNotificationsListener.onOpen(context,item),
              );
            },
          ),
        ),
      ]),
    );
  }
}
