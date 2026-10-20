import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:marketplace/di/injector.dart';
import 'package:marketplace/features/news/blocs/details/news_details_bloc.dart';
import 'package:marketplace/features/news/models/news_model.dart';
import 'package:marketplace/theme/app_theme.dart';
import 'package:marketplace/widgets/app_bar_title.dart';
import 'package:marketplace/widgets/error_placeholder.dart';
import 'package:marketplace/widgets/share.dart';
import 'package:marketplace/widgets/spinner.dart';
import 'package:marketplace/widgets/webview.dart';
import 'package:auto_route/auto_route.dart';

@RoutePage()
class NewsDetailsPage extends StatelessWidget {
  final String id;

  const NewsDetailsPage({super.key, required this.id});

  @override
  Widget build(BuildContext context) {
    return BlocProvider<NewsDetailsBloc>(
      create: (_) => inject()..add(NewsDetailsEvent.loaded(id)),
      child: BlocBuilder<NewsDetailsBloc, NewsDetailsState>(
        builder: (context, state) {
          return state.when(
            loading: () => _buildLoadingState(context),
            success: (e) => _buildSuccessState(context, e),
            error: () => _buildErrorState(context),
          );
        },
      ),
    );
  }

  Widget _buildLoadingState(BuildContext context) {
    return Scaffold(
      appBar: AppBar(),
      backgroundColor: AppColors.violet100,
      body: Container(
        clipBehavior: Clip.antiAlias,
        width: double.infinity,
        height: double.infinity,
        decoration: BoxDecoration(
          color: Theme.of(context).scaffoldBackgroundColor,
          borderRadius: BorderRadius.vertical(top: Radius.circular(16.r)),
        ),
        child: const Center(child: Spinner()),
      ),
    );
  }

  Widget _buildErrorState(BuildContext context) {
    final bloc = context.read<NewsDetailsBloc>();
    return Scaffold(
      appBar: AppBar(),
      backgroundColor: AppColors.violet100,
      body: Container(
        clipBehavior: Clip.antiAlias,
        width: double.infinity,
        height: double.infinity,
        decoration: BoxDecoration(
          color: Theme.of(context).scaffoldBackgroundColor,
          borderRadius: BorderRadius.vertical(top: Radius.circular(16.r)),
        ),
        child: ErrorPlaceholder(
          onRetry: () => bloc.add(NewsDetailsEvent.loaded(id)),
        ),
      ),
    );
  }

  Widget _buildSuccessState(BuildContext context, NewsModel event) {
    return _NewsDetailsSuccess(event: event);
  }
}

class _NewsDetailsSuccess extends StatefulWidget {
  final NewsModel event;

  const _NewsDetailsSuccess({super.key, required this.event});

  @override
  State<_NewsDetailsSuccess> createState() => _NewsDetailsSuccessState();
}

class _NewsDetailsSuccessState extends State<_NewsDetailsSuccess> {
  bool _showTitle = false;

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        actions: [ShareButton(link: widget.event.url)],
        title: AppBarTitle(show: _showTitle, child: Text(widget.event.title)),
      ),
      body: WebView(
        html: widget.event.description,
        onScrollUnder: (s) => setState(() => _showTitle = s),
      ),
    );
  }
}
