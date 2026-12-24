import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:flutter_sticky_header/flutter_sticky_header.dart';
import 'package:marketplace/di/injector.dart';
import 'package:marketplace/widgets/paginator.dart';
import 'package:marketplace/features/media/blocs/media_bloc.dart';
import 'package:marketplace/features/media/data/media_dto.dart';
import 'package:marketplace/features/media/models/media_model.dart';
import 'package:marketplace/features/media/widgets/media_card.dart';
import 'package:marketplace/features/news/widgets/rounded_pinned_header.dart';
import 'package:marketplace/l10n/localizations.dart';
import 'package:marketplace/theme/app_theme.dart';
import 'package:marketplace/utilities/extensions/sp_extension.dart';
import 'package:marketplace/widgets/sliver_appbar.dart';
import 'package:marketplace/widgets/sliver_scaffold.dart';
import 'package:marketplace/widgets/tabs.dart';
import 'package:auto_route/auto_route.dart';

@RoutePage()
class MediaPage extends StatefulWidget {
  const MediaPage({super.key});

  @override
  State<MediaPage> createState() => _MediaPageState();
}

class _MediaPageState extends State<MediaPage> {
  final _scrollController = ScrollController();

  @override
  Widget build(BuildContext context) {
    return BlocProvider<MediaBloc>(
      create: (_) => inject()..add(MediaEvent.fetched()),
      child: BlocConsumer<MediaBloc, MediaState>(
        listenWhen: (previous, current) =>
            previous.category != current.category,
        listener: (_, __) => _scrollController.jumpTo(0),
        builder: (context, state) {
          return SliverScaffold(
            appBar: CollapsibleSliverAppBar(
              title: $.media,
              backgroundColor: AppColors.violet100,
            ),
            physics: state.isLoading && state.items.isEmpty
                ? const NeverScrollableScrollPhysics()
                : null,
            controller: _scrollController,
            slivers: [
              SliverStickyHeader.builder(
                builder: (context, headerState) {
                  return RoundedPinnedHeader(
                    isPinned: headerState.isPinned,
                    child: Tabs<MediaCategory>(
                      groupValue: state.category,
                      onValueChanged: (t) => _onTabChanged(t, context),
                      tabs: {
                        MediaCategory.photo: $.photo,
                        MediaCategory.video: $.video,
                      },
                    ),
                  );
                },
                sliver: SliverPadding(
                  padding: const EdgeInsets.fromLTRB(16, 12, 16, 16).sp,
                  sliver:
                      Paginator<MediaBloc, MediaState, MediaModel>.sliverList(
                    bloc: context.read(),
                    separatorBuilder: (_, __) => 24.verticalSpace,
                    loadingItem: MediaCard.loading(),
                    onRetry: (bloc) =>
                        bloc.add(MediaEvent.fetched(state.category)),
                    itemBuilder: (_, item, __) => MediaCard.fromModel(item),
                  ),
                ),
              ),
            ],
          );
        },
      ),
    );
  }

  void _onTabChanged(MediaCategory tab, BuildContext context) {
    context.read<MediaBloc>().add(MediaEvent.refreshed(tab));
  }
}
