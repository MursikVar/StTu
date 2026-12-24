part of 'package:marketplace/features/notifications/pages/notifications_page.dart';

class NotificationCard extends StatefulWidget {
  final String id;
  final String title;
  final String description;
  final DateTime timestamp;
  final String imageUrl;
  final bool isRead;
  final VoidCallback onRead;
  final VoidCallback onDelete;
  final VoidCallback? onTap;

  const NotificationCard({
    super.key,
    required this.id,
    required this.title,
    required this.description,
    required this.timestamp,
    this.imageUrl = '',
    this.isRead = true,
    required this.onRead,
    required this.onDelete,
    this.onTap,
  });

  NotificationCard.fromModel(
    NotificationModel model, {
    super.key,
    required this.onRead,
    required this.onDelete,
    required this.onTap,
  })  : id = model.id,
        title = model.title,
        description = model.description,
        timestamp = model.timestamp,
        isRead = model.isRead,
        imageUrl = model.imageUrl;

  @override
  State<NotificationCard> createState() => _NotificationCardState();
}

class _NotificationCardState extends State<NotificationCard> {
  bool get isRead => widget.isRead;

  @override
  void initState() {
    super.initState();
    if (!isRead) {
      WidgetsBinding.instance.addPostFrameCallback((_) {
        if (mounted) widget.onRead();
      });
    }
  }

  @override
  Widget build(BuildContext context) {
    return Dismissible(
      direction: DismissDirection.endToStart,
      key: UniqueKey(),
      onDismissed: (_) => widget.onDelete(),
      background: Container(
        padding: const EdgeInsets.all(16).sp,
        decoration: BoxDecoration(
          color: AppColors.error,
          borderRadius: BorderRadius.circular(24.sp),
        ),
        alignment: Alignment.centerRight,
        child: Text(
          $.delete,
          style: context.typography.body + AppColors.white100,
        ),
      ),
      child: BaseCard.shadow(
        onPressed: () => showDialog<String>(
            context: context,
            builder: (BuildContext context) => AlertDialog(
              scrollable: true,
              title:  Text(widget.title, style: context.typography.h5 + AppColors.black100,),
              content: Text(widget.description, style: context.typography.subHeadline + AppColors.black100,),
              actions: <Widget>[
                Row(
                  mainAxisAlignment: MainAxisAlignment.spaceBetween,
                  children: [
                    Padding(
                      padding: EdgeInsets.all(16).sp,
                      child: Text(
                        DateFormatter.formatTimestamp(widget.timestamp),
                        style: context.typography.subHeadline + AppColors.black50,
                      ),
                    ),
                    Container()
                  ],
                ),
              ],
            )),
        child: Padding(
          padding: EdgeInsets.symmetric(vertical: 8.sp),
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.stretch,
            mainAxisSize: MainAxisSize.min,
            children: [
              Row(
                mainAxisAlignment: MainAxisAlignment.spaceBetween,
                  children: [
                Expanded(
                  child: Text(
                    widget.title,
                    style: context.typography.h5 + AppColors.black100,
                  ),
                ),
                if (!isRead)
                  Container(
                    width: 12.sp,
                    height: 12.sp,
                    margin: const EdgeInsets.only(right: 12).sp,
                    decoration: BoxDecoration(
                      color: AppColors.green100,
                      borderRadius: BorderRadius.circular(100.sp),
                    ),
                  ),
              ]),
              8.verticalSpace,
              CollapsibleText(
                text: widget.description,
                style: context.typography.subHeadline + AppColors.black100,
              ),
              8.verticalSpace,
              Text(
                DateFormatter.formatTimestamp(widget.timestamp),
                style: context.typography.subHeadline + AppColors.black50,
              ),
            ],
          ),
        ),
      ),
    );
  }
}
