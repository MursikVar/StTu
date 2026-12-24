import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:marketplace/features/projects/models/project_member_model.dart';
import 'package:marketplace/l10n/localizations.dart';
import 'package:marketplace/theme/app_theme.dart';
import 'package:marketplace/utilities/extensions/sp_extension.dart';
import 'package:marketplace/widgets/tagged_text.dart';
import 'package:marketplace/widgets/two_column_text.dart';
import 'package:url_launcher/url_launcher_string.dart';

class RepresentativeContacts extends StatelessWidget {
  final ProjectPersonModel model;

  const RepresentativeContacts({
    super.key,
    required this.model,
  });

  @override
  Widget build(BuildContext context) {
    final values = {
      $.fio: model.name,
      $.position: model.position,
      if (model.telegram.isNotEmpty)
        $.telegram: '<telegram>${model.telegram}</telegram>',
      if (model.phone.isNotEmpty) $.phone: model.phone,
      if (model.email.isNotEmpty) $.email: '<email>${model.email}</email>',
    };

    return Padding(
      padding: const EdgeInsets.symmetric(horizontal: 16).sp,
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.stretch,
        mainAxisSize: MainAxisSize.min,
        children: [
          16.verticalSpace,
          Text(
            $.representativeContacts,
            style: context.typography.h3 + AppColors.black100,
          ),
          16.verticalSpace,
          for (final i in values.entries)
            TwoColumnText(
              left: Text(
                i.key,
                style: context.typography.h5 + AppColors.black100,
              ),
              right: TaggedText(
                text: i.value,
                textStyle: context.typography.body + AppColors.black100,
                builder: (tag) {
                  if (tag == 'telegram' || tag == 'email') {
                    return Tag(
                      onTap: (value) => tag == 'telegram'
                          ? _onTapTelegram(value)
                          : _onTapEmail(value),
                      style: const TextStyle(color: AppColors.violet100),
                    );
                  }

                  return null;
                },
              ),
            ),
          const SafeArea(child: SizedBox()),
        ],
      ),
    );
  }

  void _onTapTelegram(String value) {
    launchUrlString('https://t.me/${value.replaceAll('@', '')}');
  }

  void _onTapEmail(String value) {
    launchUrlString('mailto:$value');
  }
}
