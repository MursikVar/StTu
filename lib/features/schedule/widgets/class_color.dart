import 'package:flutter/material.dart';
import 'package:marketplace/theme/app_theme.dart';

Color getClassColor(String type) {
  switch (type) {
    case 'Лекция':
      return AppColors.green100;
    case 'Практика':
      return const Color(0xFF36CCE8);
    case 'Лабораторная работа':
      return AppColors.violet60;
    case 'Курсовая':
      return AppColors.violet60;
    case 'Курсовое проектирование':
      return AppColors.violet60;
    case 'Зачет':
      return AppColors.warning;
    case 'Зачет с оценкой':
      return AppColors.warning;
    case 'Экзамен':
      return AppColors.error;
    case 'Самостоятельная работа':
      return AppColors.black50;
    default:
      return AppColors.green100;
  }
}
