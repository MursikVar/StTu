import 'package:flutter/material.dart';
// import 'package:marketplace/config.dart';
// import 'package:marketplace/l10n/localizations.dart';
// import 'package:marketplace/theme/app_theme.dart';
// import 'package:marketplace/widgets/pinned_info.dart';
// import 'package:marketplace/widgets/tagged_text.dart';

class EmptyPortfolioBottomNotice extends StatelessWidget {
  final EdgeInsets margin;

  const EmptyPortfolioBottomNotice({
    super.key,
     this.margin = EdgeInsets.zero,
  });

  @override
  Widget build(BuildContext context) {
    // TODO: на текущий момент плашка оказалась не нужна, но может понадобиться
    return const SizedBox();

    // return Padding(
    //   padding: margin,
    //   child: PinnedInfo(
    //     description: TaggedText(
    //       text: $.ifWorkIsNotPresented(
    //         AppConfig.supportPhone,
    //         AppConfig.supportEmail,
    //       ),
    //       textStyle: context.typography.caption + AppColors.black70,
    //       builder: (tag) {
    //         if (tag == 'email') {
    //           return Tag(
    //             style: context.typography.caption + AppColors.violet100,
    //           );
    //         }
    //         return null;
    //       },
    //     ),
    //   ),
    // );
  }
}
