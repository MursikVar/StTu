part of 'package:marketplace/features/notifications/pages/notifications_page.dart';

class NotificationList extends StatefulWidget {
  String? name;
  final List<NotificationNew> notifications;
  final EdgeInsets padding;

   NotificationList({
    super.key,
    this.name,
    required this.notifications,
    required this.padding,
  });

  @override
  State<NotificationList> createState() => _NotificationListState();
}

class _NotificationListState extends State<NotificationList> {
  void updateUnreadCount() async {
    int newCount = await fetchUnreadCount();
    setState(() {
      widget.name = $.newNotifications(newCount);
    });
  }
  @override
  Widget build(BuildContext context) {

    final bloc = context.read<NotificationsBloc>();

    return SliverPadding(
      padding: widget.padding,
      sliver: MultiSliver(pushPinnedChildren: true, children: [
        SliverToBoxAdapter(
          child: Padding(
            padding: EdgeInsets.only(bottom: 24.r),
            child: Text(
              widget.name!,
              style: context.typography.subHeadlineBold + AppColors.black50,
            ),
          ),
        ),
        SliverList(

          delegate: SliverSeparatedChildBuilderDelegate(
            childCount: widget.notifications.length,
            separatorBuilder: (_, __) => 24.verticalSpace,
            itemBuilder: (_, index) {
              final item = widget.notifications[index];
              return NotificationCard.fromModel(
                item,
                onMarkAsRead: () => updateUnreadCount(),
                // onDelete: () => bloc.add(NotificationsEvent.deleted(item)),
                // onTap: PushNotificationsListener.onOpen(item),
              );
            },
          ),
        ),
      ]),
    );
  }
}


Future<int> fetchUnreadCount() async {
  try {
    Dio dio = Dio();
    final AuthenticationRepository repository = inject();
    var session = repository.currentSession;
    dio.options.headers = {
      'session-id': session!.sessionId,
      'Content-Type': 'application/json',
    };

    Response response = await dio.get(
      'https://notifications.tusur.ru/api/v1/getNewMessagesCount',
    );

    if (response.statusCode == 200) {
      return response.data['new_message_count'];
    } else {
      throw Exception("Failed to load unread count: ${response.statusCode}");
    }
  } catch (e) {
    throw Exception("Error: $e");
  }
}