import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:flutter_svg/svg.dart';
import 'package:marketplace/features/authentication/repositories/authentication_repository.dart';
import 'package:marketplace/di/injector.dart';
import 'package:marketplace/theme/app_theme.dart';

class ProfileAvatar extends StatelessWidget {
  final int userId;
  final double? size;
  final bool isMale;

  const ProfileAvatar({super.key, required this.userId, this.size, this.isMale = true});

  @override
  Widget build(BuildContext context) {
    final repo = inject<AuthenticationRepository>();
    final placeholderAsset = isMale ? AppImages.greenBoy : AppImages.greenGirl;

    return FutureBuilder<ImageProvider>(
      future: repo.getProfileAvatar(userId),
      builder: (context, snapshot) {
        print('🔵 ProfileAvatar: connectionState=${snapshot.connectionState}, hasData=${snapshot.hasData}, hasError=${snapshot.hasError}');

        final placeholder = SvgPicture.asset(
          placeholderAsset,
          fit: BoxFit.cover,
          width: size ?? 100.sp,
          height: size ?? 100.sp,
        );

        if (snapshot.connectionState == ConnectionState.waiting) {
          return SizedBox(
            width: size ?? 100.sp,
            height: size ?? 100.sp,
            child: const CircularProgressIndicator(),
          );
        }

        if (snapshot.hasData && snapshot.data != null) {
          // Используем ClipOval + Image для надёжности
          return ClipOval(
            child: Image(
              image: snapshot.data!,
              fit: BoxFit.cover,
              width: size ?? 100.sp,
              height: size ?? 100.sp,
            ),
          );
        } else {
          // Ошибка или нет данных – показываем заглушку
          return ClipOval(
            child: SizedBox(
              width: size ?? 100.sp,
              height: size ?? 100.sp,
              child: placeholder,
            ),
          );
        }
      },
    );
  }
}