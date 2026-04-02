import 'package:cached_network_image/cached_network_image.dart';
import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:flutter_svg/flutter_svg.dart';
import 'package:marketplace/theme/app_theme.dart';

class Avatar extends StatelessWidget {
  final String? avatarUrl;

  /// Значение по умолчанию – 100.sp
  final double? size;
  final AlignmentGeometry? alignment;
  final String placeholderAsset;

  factory Avatar({
    String? avatarUrl,
    required bool isMale,
    double? size,
    bool isStudent = true,
  }) {
    if (isStudent) {
      if (isMale) {
        return Avatar.maleStudent(
          avatarUrl: avatarUrl,
          size: size,
        );
      } else {
        return Avatar.femaleStudent(
          avatarUrl: avatarUrl,
          size: size,
        );
      }
    }

    if (isMale) {
      return Avatar.malePerson(
        avatarUrl: avatarUrl,
        size: size,
      );
    } else {
      return Avatar.femalePerson(
        avatarUrl: avatarUrl,
        size: size,
      );
    }
  }

  const Avatar._({
    super.key,
    this.avatarUrl,
    this.size,
    this.alignment,
    required this.placeholderAsset,
  });

  factory Avatar.company({
    required String avatarUrl,
    required double size,
  }) {
    return _CompanyAvatar(
      avatarUrl: avatarUrl,
      size: size,
    );
  }

  const Avatar.maleStudent({
    super.key,
    this.avatarUrl,
    this.size,
    this.alignment,
  }) : placeholderAsset = AppImages.greenBoy;

  const Avatar.femaleStudent({
    super.key,
    this.avatarUrl,
    this.size,
    this.alignment,
  }) : placeholderAsset = AppImages.greenGirl;

  const Avatar.malePerson({
    super.key,
    this.avatarUrl,
    this.size,
    this.alignment,
  }) : placeholderAsset = AppImages.greenMan;

  const Avatar.femalePerson({
    super.key,
    this.avatarUrl,
    this.size,
    this.alignment,
  }) : placeholderAsset = AppImages.greenWoman;

  @override
  Widget build(BuildContext context) {
    final placeholder = SvgPicture.asset(placeholderAsset, fit: BoxFit.cover);
    Widget child = placeholder;

    if (avatarUrl?.isNotEmpty ?? false) {
      try{
        child = Image.network(
          avatarUrl!,
          alignment: Alignment.topCenter,
          fit: BoxFit.cover,
          loadingBuilder: (context, child, loadingProgress) {
            if (loadingProgress == null) return child;
            return placeholder;
          },
          errorBuilder: (_, __, ___) => placeholder,
        );
      }catch (e){
        child = SizedBox();
      }
    }

    return Align(
      alignment: alignment ?? Alignment.center,
      child: SizedBox(
        width: size ?? 100.sp,
        height: size ?? 100.sp,
        child: ClipOval(child: child),
      ),
    );
  }
}

class _CompanyAvatar extends Avatar {
  const _CompanyAvatar({
    required super.avatarUrl,
    super.size,
  }) : super._(placeholderAsset: AppImages.company);

  @override
  Widget build(BuildContext context) {
    final placeholder = SvgPicture.asset(
      width: size,
      height: size,
      placeholderAsset,
    );

    return Material(
      type: MaterialType.transparency,
      child: Ink(
        width: size,
        height: size,
        decoration: BoxDecoration(
          color: AppColors.white100,
          borderRadius: BorderRadius.circular(8.r),
          border: Border.all(color: AppColors.black20),
        ),
        child: CachedNetworkImage(
          imageUrl: avatarUrl!,
          placeholder: (context, url) => placeholder,
          errorWidget: (context, url, error) => placeholder,
          imageBuilder: (context, imageProvider) {
            final image = Ink.image(image: imageProvider, fit: BoxFit.contain);

            return Material(
              type: MaterialType.transparency,
              color: Colors.white,
              clipBehavior: Clip.antiAlias,
              borderRadius: BorderRadius.circular(8.r),
              child: image,
            );
          },
        ),
      ),
    );
  }
}
