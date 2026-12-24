part of 'app_theme.dart';

abstract class AppFonts {
  static const nekst = 'Nekst';
  static const onest = 'Onest';
}

class AppTypography {
  static const TextStyle nekst = TextStyle(
    fontFamily: AppFonts.nekst,
    fontWeight: FontWeight.w400,
    height: 1,
  );

  static const TextStyle onest = TextStyle(
    fontFamily: AppFonts.onest,
    fontWeight: FontWeight.w400,
    height: 1,
  );

  final TextStyle h1 = nekst.copyWith(
    fontWeight: FontWeight.w600,
    fontSize: 34.sp,
    height: 36.sp / 34.sp,
  );
  final TextStyle h2 = nekst.copyWith(
    fontWeight: FontWeight.w600,
    fontSize: 26.sp,
    height: 32.sp / 26.sp,
  );
  final TextStyle h3 = nekst.copyWith(
    fontWeight: FontWeight.w600,
    fontSize: 22.sp,
    height: 26.sp / 22.sp,
  );
  final TextStyle h4 = nekst.copyWith(
    fontWeight: FontWeight.w600,
    fontSize: 18.sp,
    height: 20.sp / 18.sp,
  );
  final TextStyle h5 = nekst.copyWith(
    fontWeight: FontWeight.w600,
    fontSize: 16.sp,
    height: 22.sp / 16.sp,
  );
  final TextStyle h6 = nekst.copyWith(
    fontWeight: FontWeight.w500,
    fontSize: 13.sp,
    height: 16.sp / 13.sp,
  );
  final TextStyle button = nekst.copyWith(
    fontWeight: FontWeight.w600,
    fontSize: 15.sp,
    height: 20.sp / 15.sp,
  );
  final TextStyle link = onest.copyWith(
    fontSize: 16.sp,
    height: 24.sp / 16.sp,
  );
  final TextStyle caption = onest.copyWith(
    fontSize: 13.sp,
    height: 16.sp / 13.sp,
  );
  final TextStyle body = onest.copyWith(
    fontSize: 16.sp,
    height: 24.sp / 16.sp,
  );
  final TextStyle bodyBold = onest.copyWith(
    fontSize: 16.sp,
    height: 24.sp / 16.sp,
    fontWeight: FontWeight.bold,
  );
  final TextStyle subHeadline = onest.copyWith(
    fontSize: 14.sp,
    height: 20.sp / 14.sp,
  );
  final TextStyle subHeadlineBold = onest.copyWith(
    fontSize: 14.sp,
    height: 20.sp / 14.sp,
    fontWeight: FontWeight.bold,
  );
  final TextStyle menu = nekst.copyWith(
    fontWeight: FontWeight.w600,
    fontSize: 11.sp,
    height: 13.2.sp / 11.sp,
  );
}

extension AppTextStyleExtension on TextStyle {
  TextStyle get bold {
    return copyWith(fontWeight: FontWeight.bold);
  }

  TextStyle get semiBold {
    return copyWith(fontWeight: FontWeight.w600);
  }

  TextStyle get regular {
    return copyWith(fontWeight: FontWeight.normal);
  }

  TextStyle get medium {
    return copyWith(fontWeight: FontWeight.w500);
  }

  TextStyle get italic {
    return copyWith(fontStyle: FontStyle.italic);
  }

  TextStyle get underline {
    return copyWith(decoration: TextDecoration.underline);
  }

  TextStyle get lineThrough {
    return copyWith(decoration: TextDecoration.lineThrough);
  }

  double? get lineHeight {
    return fontSize != null && height != null ? fontSize! * height! : null;
  }

  TextStyle opacity(int percent) {
    assert(percent >= 0 && percent <= 100);
    return copyWith(color: color?.withOpacity(percent / 100.0));
  }

  TextStyle size(double size) {
    return copyWith(fontSize: size);
  }

  TextStyle weight(FontWeight weight) {
    return copyWith(fontWeight: weight);
  }

  TextStyle fontStyle(FontStyle fontStyle) {
    return copyWith(fontStyle: fontStyle);
  }

  TextStyle operator +(Color? color) {
    return copyWith(color: color);
  }
}
