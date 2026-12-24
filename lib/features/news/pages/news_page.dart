import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:marketplace/di/injector.dart';
import 'package:marketplace/features/news/blocs/news_bloc.dart';
import 'package:marketplace/features/news/models/news_model.dart';
import 'package:marketplace/features/news/widgets/news_card.dart';
import 'package:marketplace/l10n/localizations.dart';
import 'package:marketplace/theme/app_theme.dart';
import 'package:marketplace/widgets/paginator.dart';
import 'package:marketplace/widgets/sliver_appbar.dart';
import 'package:marketplace/widgets/sliver_scaffold.dart';
import 'package:auto_route/auto_route.dart';

@RoutePage()
class NewsPage extends StatefulWidget {
  const NewsPage({super.key});

  @override
  State<NewsPage> createState() => _NewsPageState();
}

class _NewsPageState extends State<NewsPage> {
  final _scrollController = ScrollController();

  @override
  Widget build(BuildContext context) {
    return BlocProvider<NewsBloc>(
      create: (_) => inject()..add(NewsEvent.fetched()),
      child: BlocBuilder<NewsBloc, NewsState>(
        builder: (context, state) {
          return SliverScaffold(
            appBar: CollapsibleSliverAppBar(
              title: $.news,
              backgroundColor: AppColors.violet100,
            ),
            controller: _scrollController,
            physics: state.isLoading && state.items.isEmpty
                ? const NeverScrollableScrollPhysics()
                : null,
            slivers: [
              _buildContent(context, state),
            ],
          );
        },
      ),
    );
  }

  Widget _buildContent(BuildContext context, NewsState state) {
    return SliverPadding(
      padding: const EdgeInsets.fromLTRB(16, 24, 16, 16).r,
      sliver: Paginator<NewsBloc, NewsState, NewsModel>.sliverList(
        bloc: context.read(),
        separatorBuilder: (_, __) => 24.verticalSpace,
        loadingItem: NewsCard.loading(),
        onRetry: (b) => b.add(NewsEvent.fetched()),
        itemBuilder: (_, item, __) => NewsCard.fromModel(item),
      ),
    );
  }
}
