part of 'package:marketplace/features/notifications/pages/notifications_page.dart';

class NotificationCard extends StatefulWidget {
  final int? id;
  final String? title;
  final String? text;
  final DateTime? receivedAt;
  // final String imageUrl;
  final bool? isNew;
  final VoidCallback? onMarkAsRead;
  // final VoidCallback onRead;
  // final VoidCallback onDelete;
  // final VoidCallback? onTap;

  const NotificationCard({
    super.key,
    required this.id,
    required this.title,
    required this.text,
    required this.receivedAt,
    // this.imageUrl = '',
    this.isNew = true,
    this.onMarkAsRead,
    // required this.onRead,
    // required this.onDelete,
    // this.onTap,
  });

  NotificationCard.fromModel(
      NotificationNew model, {
        super.key,
        this.onMarkAsRead
        // required this.onRead,
        // required this.onDelete,
        // required this.onTap,
      })  : id = model.id,
        title = model.title,
        text = model.text,
        receivedAt = model.receivedAt,
        isNew = model.isNew;
        // imageUrl = model.imageUrl;

  @override
  State<NotificationCard> createState() => _NotificationCardState();
}

class _NotificationCardState extends State<NotificationCard> {
  bool? isRead = false;

  @override
  void initState() {
    isRead = widget.isNew;
    super.initState();
    // if (!isRead!) {
    //   WidgetsBinding.instance.addPostFrameCallback((_) {
    //     if (mounted) widget.onRead();
    //   });
    // }
  }

  @override
  Widget build(BuildContext context) {
    return BaseCard.shadow(
      // Dismissible(
      // direction: DismissDirection.endToStart,
      // key: UniqueKey(),
      // onDismissed: (_) => widget.onDelete(),
      // background: Container(
      //   padding: const EdgeInsets.all(16).sp,
      //   decoration: BoxDecoration(
      //     color: AppColors.error,
      //     borderRadius: BorderRadius.circular(24.sp),
      //   ),
      //   alignment: Alignment.centerRight,
      //   child: Text(
      //     $.delete,
      //     style: context.typography.body + AppColors.white100,
      //   ),
      // ),
      // child: BaseCard.shadow(

        onPressed: () {
          if (isRead!){
            isRead = false;
            markMessageAsRead(widget.id!);
            widget.onMarkAsRead!();
            setState(() {
            });
          }
          showDialog<String>(
            context: context,
            builder: (BuildContext context) => AlertDialog(
              scrollable: true,
              title:  Text(widget.title!, style: context.typography.h5 + AppColors.black100,),
              content: ClickableTextWithLinks(text: widget.text!),
              actions: <Widget>[
                Row(
                  mainAxisAlignment: MainAxisAlignment.spaceBetween,
                  children: [
                    Padding(
                      padding: EdgeInsets.all(16).sp,
                      child: Text(
                        DateFormatter.formatTimestamp(widget.receivedAt!),
                        style: context.typography.subHeadline + AppColors.black50,
                      ),
                    ),
                    Container()
                  ],
                ),
              ],
            ));
          setState(() {

          });},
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
                        widget.title!,
                        style: context.typography.h5 + AppColors.black100,
                      ),
                    ),
                    if (isRead!)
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
                text: widget.text!,
                style: context.typography.subHeadline + AppColors.black100,
              ),
              8.verticalSpace,
              Text(
                DateFormatter.formatTimestamp(widget.receivedAt!),
                style: context.typography.subHeadline + AppColors.black50,
              ),
            ],
          ),
        ),
      // ),
    );
  }
}


Future<void> markMessageAsRead(int messageId) async {
  try {
    Dio dio = Dio();

    final AuthenticationRepository repository = inject();
    var session = repository.currentSession;

    dio.options.headers = {
      'session-id': session!.sessionId,
      'Content-Type': 'application/json',
    };

    Map<String, dynamic> requestBody = {
      'id': messageId, // ID сообщения
    };

    Response response = await dio.patch(
      'https://notifications.tusur.ru/api/v1/readMarkStatus',
      data: requestBody,
    );


  } catch (e) {
    print("Ошибка при выполнении запроса: $e");
  }
}