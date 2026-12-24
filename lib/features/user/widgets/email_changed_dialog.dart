import 'package:boost_widgets/boost_widgets.dart';
import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:marketplace/theme/app_theme.dart';
import 'package:marketplace/widgets/dialog_container.dart';
import 'package:marketplace/widgets/tagged_text.dart';

class EmailChangedDialog extends StatelessWidget {
  final String email;

  const EmailChangedDialog({super.key, required this.email});

  @override
  Widget build(BuildContext context) {
    return DialogContainer(
      child: Column(
        mainAxisSize: MainAxisSize.min,
        children: [
          Text(
            'Подтвердите новый email',
            style: context.typography.h3 + AppColors.black100,
          ),
          16.verticalSpace,
          TaggedText(
            text:
                'Письмо с ссылкой для подтверждения отправлено на <email>$email</email>',
            textStyle: context.typography.body + AppColors.black100,
            builder: (String tag) {
              if (tag == 'email') {
                return Tag(
                  style: context.typography.bodyBold + AppColors.black100,
                );
              }
              return null;
            },
          ),
          24.verticalSpace,
          Button(
            theme: context.theme.buttonSecondaryMedium,
            onPressed: () => Navigator.of(context).pop(),
            child: Padding(
              padding: const EdgeInsets.symmetric(horizontal: 24).r,
              child: Text('Ок, все понятно'),
            ),
          ),
        ],
      ),
    );
  }
}
