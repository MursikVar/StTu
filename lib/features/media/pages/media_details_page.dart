import 'package:auto_route/auto_route.dart';
import 'package:extended_image/extended_image.dart';
import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:flutter_svg/flutter_svg.dart';
import 'package:flutter_widget_from_html_core/flutter_widget_from_html_core.dart';
import 'package:marketplace/di/injector.dart';
import 'package:marketplace/features/media/blocs/details/media_details_bloc.dart';
import 'package:marketplace/features/media/data/media_dto.dart';
import 'package:marketplace/features/media/models/media_model.dart';
import 'package:marketplace/routing/router.dart';
import 'package:marketplace/theme/app_theme.dart';
import 'package:marketplace/utilities/extensions/sp_extension.dart';
import 'package:marketplace/utilities/helpers/date_formatter.dart';
import 'package:marketplace/widgets/app_bar_title.dart';
import 'package:marketplace/widgets/cards/base_card.dart';
import 'package:marketplace/widgets/error_placeholder.dart';
import 'package:marketplace/widgets/loader.dart';
import 'package:marketplace/widgets/scrolled_under.dart';
import 'package:marketplace/widgets/share.dart';
import 'package:marketplace/widgets/sliver_scaffold.dart';
import 'package:marketplace/widgets/spinner.dart';
import 'package:url_launcher/url_launcher_string.dart';
import 'package:auto_route/auto_route.dart';

@RoutePage()
class MediaDetailsPage extends StatefulWidget {
  final String id;
  final MediaCategory category;

  const MediaDetailsPage({
    super.key,
    required this.id,
    required this.category,
  });

  @override
  State<MediaDetailsPage> createState() => _MediaDetailsPageState();
}

class _MediaDetailsPageState extends State<MediaDetailsPage> {
  final _bloc = inject<MediaDetailsBloc>();
  bool _showTitle = false;

  @override
  void initState() {
    super.initState();
    _bloc.add(MediaDetailsEvent.loaded(widget.id, widget.category));
  }

  @override
  Widget build(BuildContext context) {
    return BlocBuilder<MediaDetailsBloc, MediaDetailsState>(
      bloc: _bloc,
      builder: (context, state) {
        Widget? title;
        Widget? header;
        List<Widget> actions = [];

        switch (state) {
          case MediaDetailsSuccess(data: final model):
            title = AppBarTitle(
              show: _showTitle,
              child: Text(model.title),
            );
            header = _buildHeader(state);
            actions = [ShareButton(link: model.url, subject: model.title)];
        }

        return SliverScaffold(
          appBar: AppBar(
            elevation: 0,
            backgroundColor: AppColors.violet100,
            title: title,
            actions: actions,
          ),
          header: header,
          slivers: [
            state.when(
              loading: () => SliverFillRemaining(
                hasScrollBody: false,
                child: _buildLoading(),
              ),
              error: () => SliverFillRemaining(
                hasScrollBody: false,
                child: _buildError(),
              ),
              success: (model) => SliverPadding(
                padding: const EdgeInsets.symmetric(horizontal: 16).r,
                sliver: SliverList(
                  delegate: SliverChildListDelegate([
                    24.verticalSpace,
                    if (model.imageUrl.isNotEmpty) _buildVideo(model),
                    if (model.images.isNotEmpty) _buildPhoto(model),
                    HtmlWidget(
                      model.description,
                      textStyle: context.typography.body + AppColors.black100,
                    ),
                    24.verticalSpace,
                  ]),
                ),
              ),
            ),
          ],
        );
      },
    );
  }

  Widget _buildHeader(MediaDetailsSuccess state) {
    return ScrolledUnder(
      onScrolledUnder: (s) => setState(() => _showTitle = s),
      child: Padding(
        padding: const EdgeInsets.symmetric(horizontal: 16, vertical: 24).sp,
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.stretch,
          children: [
            Text(
              DateFormatter.formatDate(state.data.date),
              style: context.typography.caption + AppColors.white100,
            ),
            16.verticalSpace,
            Text(
              state.data.title,
              style: context.typography.h3 + AppColors.white100,
            ),
          ],
        ),
      ),
    );
  }

  Widget _buildLoading() => const Center(child: Spinner());

  Widget _buildError() {
    return ErrorPlaceholder(
      onRetry: () {
        _bloc.add(MediaDetailsEvent.loaded(widget.id, widget.category));
      },
    );
  }

  Widget _buildPhoto(MediaModel model) {
    return Padding(
      padding: const EdgeInsets.only(bottom: 24).sp,
      child: Wrap(
        spacing: 16.sp,
        runSpacing: 16.sp,
        children: [
          for (final photo in model.images)
            _Photo(
              photo: photo,
              onTap: () => context.router.push(
                MediaViewRoute(
                  images: model.images,
                  index: model.images.indexOf(photo),
                ),
              ),
            ),
        ],
      ),
    );
  }

  Widget _buildVideo(MediaModel model) {
    return Container(
      margin: const EdgeInsets.only(bottom: 24).sp,
      height: 220.sp,
      clipBehavior: Clip.antiAlias,
      decoration: BoxDecoration(
        borderRadius: BorderRadius.circular(16.sp),
      ),
      child: Stack(
        children: [
          Positioned.fill(
            child: Image.network(model.imageUrl, fit: BoxFit.cover),
          ),
          if (model.videoUrl.isNotEmpty) ...[
            Center(
              child: SvgPicture.asset(
                AppImages.play,
                width: 64.sp,
                height: 64.sp,
              ),
            ),
            Positioned.fill(
              child: Material(
                type: MaterialType.transparency,
                child: InkWell(onTap: () => launchUrlString(model.videoUrl)),
              ),
            ),
          ],
        ],
      ),
    );
  }
}

class _Photo extends StatefulWidget {
  final String photo;
  final VoidCallback? onTap;

  const _Photo({required this.photo, this.onTap});

  @override
  State<_Photo> createState() => _PhotoState();
}

class _PhotoState extends State<_Photo> {
  @override
  Widget build(BuildContext context) {
    return Hero(
      tag: widget.photo,
      transitionOnUserGestures: true,
      child: BaseCard.shadow(
        padding: EdgeInsets.zero,
        clipBehavior: Clip.antiAlias,
        child: SizedBox(
          width: double.infinity,
          height: 220.sp,
          child: ExtendedImage.network(
            widget.photo,
            fit: BoxFit.cover,
            loadStateChanged: (ExtendedImageState state) {
              if (state.extendedImageLoadState == LoadState.loading) {
                return GestureDetector(
                  behavior: HitTestBehavior.opaque,
                  onTap: widget.onTap,
                  child: const Loader(
                    isLoading: true,
                    child: ColoredBox(color: AppColors.violet20),
                  ),
                );
              } else if (state.extendedImageLoadState == LoadState.failed) {
                return Material(
                  type: MaterialType.transparency,
                  child: InkWell(
                    onTap: () {
                      state.reLoadImage();
                      widget.onTap?.call();
                    },
                    child: Ink(
                      color: AppColors.violet20,
                      child: const SizedBox.expand(),
                    ),
                  ),
                );
              }

              return Stack(children: [
                Positioned.fill(child: state.completedWidget),
                Positioned.fill(
                  child: Material(
                    type: MaterialType.transparency,
                    child: InkWell(onTap: widget.onTap),
                  ),
                ),
              ]);
            },
          ),
        ),
      ),
    );
  }
}
