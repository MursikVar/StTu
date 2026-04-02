import 'package:auto_route/auto_route.dart';
import 'package:boost_widgets/boost_widgets.dart';
import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:marketplace/l10n/localizations.dart';
import 'package:marketplace/theme/app_theme.dart';

class DialogChrome extends StatelessWidget {
  final Widget child;
  final String title;
  final VoidCallback onSave;
  final bool isLoading;

  const DialogChrome({
    super.key,
    required this.child,
    required this.title,
    required this.onSave,
    required this.isLoading,
  });

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        automaticallyImplyLeading: false,
        backgroundColor: AppColors.white100,
        actions: [
          IconButton(
            onPressed: () => context.popRoute(),
            icon: const Icon(
              AppIcons.close20,
              color: AppColors.black50,
            ),
          ),
        ],
      ),
      body: CustomScrollView(
        slivers: [
          SliverFillRemaining(
            hasScrollBody: false,
            child: Padding(
              padding: const EdgeInsets.fromLTRB(16, 0, 16, 32).r,
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.stretch,
                children: [
                  Text(
                    title,
                    style: context.typography.h3 + AppColors.black100,
                  ),
                  child,
                  const Spacer(),
                  Button(
                    loading: isLoading,
                    onPressed: onSave,
                    child: Text($.save),
                  ),
                ],
              ),
            ),
          ),
        ],
      ),
    );
  }
}
