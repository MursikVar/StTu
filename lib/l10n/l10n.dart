// GENERATED CODE - DO NOT MODIFY BY HAND
import 'package:flutter/material.dart';
import 'package:intl/intl.dart';
import 'intl/messages_all.dart';

// **************************************************************************
// Generator: Flutter Intl IDE plugin
// Made by Localizely
// **************************************************************************

// ignore_for_file: non_constant_identifier_names, lines_longer_than_80_chars
// ignore_for_file: join_return_with_assignment, prefer_final_in_for_each
// ignore_for_file: avoid_redundant_argument_values, avoid_escaping_inner_quotes

class AppLocalizations {
  AppLocalizations();

  static AppLocalizations? _current;

  static AppLocalizations get current {
    assert(_current != null,
        'No instance of AppLocalizations was loaded. Try to initialize the AppLocalizations delegate before accessing AppLocalizations.current.');
    return _current!;
  }

  static const AppLocalizationDelegate delegate = AppLocalizationDelegate();

  static Future<AppLocalizations> load(Locale locale) {
    final name = (locale.countryCode?.isEmpty ?? false)
        ? locale.languageCode
        : locale.toString();
    final localeName = Intl.canonicalizedLocale(name);
    return initializeMessages(localeName).then((_) {
      Intl.defaultLocale = localeName;
      final instance = AppLocalizations();
      AppLocalizations._current = instance;

      return instance;
    });
  }

  static AppLocalizations of(BuildContext context) {
    final instance = AppLocalizations.maybeOf(context);
    assert(instance != null,
        'No instance of AppLocalizations present in the widget tree. Did you add AppLocalizations.delegate in localizationsDelegates?');
    return instance!;
  }

  static AppLocalizations? maybeOf(BuildContext context) {
    return Localizations.of<AppLocalizations>(context, AppLocalizations);
  }

  /// `Главная`
  String get main {
    return Intl.message(
      'Главная',
      name: 'main',
      desc: '',
      args: [],
    );
  }

  /// `Расписание`
  String get schedule {
    return Intl.message(
      'Расписание',
      name: 'schedule',
      desc: '',
      args: [],
    );
  }

  /// `Маркетплейс`
  String get marketplace {
    return Intl.message(
      'Маркетплейс',
      name: 'marketplace',
      desc: '',
      args: [],
    );
  }

  /// `Профиль`
  String get profile {
    return Intl.message(
      'Профиль',
      name: 'profile',
      desc: '',
      args: [],
    );
  }

  /// `Аккредитация в Минцифры`
  String get mddAccreditation {
    return Intl.message(
      'Аккредитация в Минцифры',
      name: 'mddAccreditation',
      desc: '',
      args: [],
    );
  }

  /// `Идет набор`
  String get recruiting {
    return Intl.message(
      'Идет набор',
      name: 'recruiting',
      desc: '',
      args: [],
    );
  }

  /// `Всего`
  String get total {
    return Intl.message(
      'Всего',
      name: 'total',
      desc: '',
      args: [],
    );
  }

  /// `Адаптивная дисциплина`
  String get adaptiveDiscipline {
    return Intl.message(
      'Адаптивная дисциплина',
      name: 'adaptiveDiscipline',
      desc: '',
      args: [],
    );
  }

  /// `Оценка`
  String get grade {
    return Intl.message(
      'Оценка',
      name: 'grade',
      desc: '',
      args: [],
    );
  }

  /// `Убрать в архив`
  String get archive {
    return Intl.message(
      'Убрать в архив',
      name: 'archive',
      desc: '',
      args: [],
    );
  }

  /// `Дисциплина`
  String get discipline {
    return Intl.message(
      'Дисциплина',
      name: 'discipline',
      desc: '',
      args: [],
    );
  }

  /// `Семестр`
  String get semester {
    return Intl.message(
      'Семестр',
      name: 'semester',
      desc: '',
      args: [],
    );
  }

  /// `Читать отзыв`
  String get readFeedback {
    return Intl.message(
      'Читать отзыв',
      name: 'readFeedback',
      desc: '',
      args: [],
    );
  }

  /// `Отзыв`
  String get feedback {
    return Intl.message(
      'Отзыв',
      name: 'feedback',
      desc: '',
      args: [],
    );
  }

  /// `Кабинет студента`
  String get studentsAccount {
    return Intl.message(
      'Кабинет студента',
      name: 'studentsAccount',
      desc: '',
      args: [],
    );
  }

  /// `Email`
  String get email {
    return Intl.message(
      'Email',
      name: 'email',
      desc: '',
      args: [],
    );
  }

  /// `Пароль`
  String get password {
    return Intl.message(
      'Пароль',
      name: 'password',
      desc: '',
      args: [],
    );
  }

  /// `Забыли пароль?`
  String get forgotPassword {
    return Intl.message(
      'Забыли пароль?',
      name: 'forgotPassword',
      desc: '',
      args: [],
    );
  }

  /// `Войти`
  String get signIn {
    return Intl.message(
      'Войти',
      name: 'signIn',
      desc: '',
      args: [],
    );
  }

  /// `{count, plural, zero {Нет проектов} one {{count} проект} few {{count} проекта} other {{count} проектов}}`
  String nProjects(int count) {
    return Intl.plural(
      count,
      zero: 'Нет проектов',
      one: '$count проект',
      few: '$count проекта',
      other: '$count проектов',
      name: 'nProjects',
      desc: 'Projects count',
      args: [count],
    );
  }

  /// `{count, plural, one {{count} компания} few {{count} компании} other {{count} компаний}}`
  String nCompanies(int count) {
    return Intl.plural(
      count,
      one: '$count компания',
      few: '$count компании',
      other: '$count компаний',
      name: 'nCompanies',
      desc: 'Companies count',
      args: [count],
    );
  }

  /// `Попробовать снова`
  String get tryAgain {
    return Intl.message(
      'Попробовать снова',
      name: 'tryAgain',
      desc: '',
      args: [],
    );
  }

  /// `Что-то пошло не так`
  String get somethingWentWrong {
    return Intl.message(
      'Что-то пошло не так',
      name: 'somethingWentWrong',
      desc: '',
      args: [],
    );
  }

  /// `Возможно, есть проблемы с подключением. Попробуйте снова или подождите, мы скоро все починим`
  String get haveConnectionProblems {
    return Intl.message(
      'Возможно, есть проблемы с подключением. Попробуйте снова или подождите, мы скоро все починим',
      name: 'haveConnectionProblems',
      desc: '',
      args: [],
    );
  }

  /// `Жизнь в ТУСУРе`
  String get lifeInTusur {
    return Intl.message(
      'Жизнь в ТУСУРе',
      name: 'lifeInTusur',
      desc: '',
      args: [],
    );
  }

  /// `Успеваемость`
  String get academicPerformance {
    return Intl.message(
      'Успеваемость',
      name: 'academicPerformance',
      desc: '',
      args: [],
    );
  }

  /// `Средний балл по зачетке:`
  String get gradePointAverage {
    return Intl.message(
      'Средний балл по зачетке:',
      name: 'gradePointAverage',
      desc: '',
      args: [],
    );
  }

  /// `Средний балл`
  String get averageGrade {
    return Intl.message(
      'Средний балл',
      name: 'averageGrade',
      desc: '',
      args: [],
    );
  }

  /// `{text}\nСредний балл: {value}`
  String averageGradeValue(Object text, Object value) {
    return Intl.message(
      '$text\nСредний балл: $value',
      name: 'averageGradeValue',
      desc: '',
      args: [text, value],
    );
  }

  /// `курс`
  String get course {
    return Intl.message(
      'курс',
      name: 'course',
      desc: '',
      args: [],
    );
  }

  /// `Сдана вовремя`
  String get subjectOnTime {
    return Intl.message(
      'Сдана вовремя',
      name: 'subjectOnTime',
      desc: '',
      args: [],
    );
  }

  /// `Сдана после окончания периода`
  String get subjectAfterEndPeriod {
    return Intl.message(
      'Сдана после окончания периода',
      name: 'subjectAfterEndPeriod',
      desc: '',
      args: [],
    );
  }

  /// `Не сдана`
  String get subjectNotHanded {
    return Intl.message(
      'Не сдана',
      name: 'subjectNotHanded',
      desc: '',
      args: [],
    );
  }

  /// `Перезачтена (зачтена) / переаттестована (оценена)`
  String get subjectRecertified {
    return Intl.message(
      'Перезачтена (зачтена) / переаттестована (оценена)',
      name: 'subjectRecertified',
      desc: '',
      args: [],
    );
  }

  /// `Не обязательна к изучению`
  String get subjectNotRequired {
    return Intl.message(
      'Не обязательна к изучению',
      name: 'subjectNotRequired',
      desc: '',
      args: [],
    );
  }

  /// `Зачет с оценк.\n-`
  String get subjectCredit {
    return Intl.message(
      'Зачет с оценк.\n-',
      name: 'subjectCredit',
      desc: '',
      args: [],
    );
  }

  /// `Экзамен`
  String get subjectExam {
    return Intl.message(
      'Экзамен',
      name: 'subjectExam',
      desc: '',
      args: [],
    );
  }

  /// `КТ 1`
  String get subjectFirstTest {
    return Intl.message(
      'КТ 1',
      name: 'subjectFirstTest',
      desc: '',
      args: [],
    );
  }

  /// `КТ 2`
  String get subjectSecondText {
    return Intl.message(
      'КТ 2',
      name: 'subjectSecondText',
      desc: '',
      args: [],
    );
  }

  /// `ЭС`
  String get subjectExamSession {
    return Intl.message(
      'ЭС',
      name: 'subjectExamSession',
      desc: '',
      args: [],
    );
  }

  /// `Новости`
  String get news {
    return Intl.message(
      'Новости',
      name: 'news',
      desc: '',
      args: [],
    );
  }

  /// `Фото`
  String get photo {
    return Intl.message(
      'Фото',
      name: 'photo',
      desc: '',
      args: [],
    );
  }

  /// `Видео`
  String get video {
    return Intl.message(
      'Видео',
      name: 'video',
      desc: '',
      args: [],
    );
  }

  /// `Медиа`
  String get media {
    return Intl.message(
      'Медиа',
      name: 'media',
      desc: '',
      args: [],
    );
  }

  /// `Мероприятия`
  String get events {
    return Intl.message(
      'Мероприятия',
      name: 'events',
      desc: '',
      args: [],
    );
  }

  /// `Все`
  String get all {
    return Intl.message(
      'Все',
      name: 'all',
      desc: '',
      args: [],
    );
  }

  /// `Уведомления`
  String get notifications {
    return Intl.message(
      'Уведомления',
      name: 'notifications',
      desc: '',
      args: [],
    );
  }

  /// `Восстановление пароля`
  String get passwordRecovery {
    return Intl.message(
      'Восстановление пароля',
      name: 'passwordRecovery',
      desc: '',
      args: [],
    );
  }

  /// `Восстановить доступ`
  String get recoverAccess {
    return Intl.message(
      'Восстановить доступ',
      name: 'recoverAccess',
      desc: '',
      args: [],
    );
  }

  /// `Это поле не может быть пустым`
  String get requiredField {
    return Intl.message(
      'Это поле не может быть пустым',
      name: 'requiredField',
      desc: '',
      args: [],
    );
  }

  /// `Неверный формат, пример: example@gmail.com`
  String get incorrectEmail {
    return Intl.message(
      'Неверный формат, пример: example@gmail.com',
      name: 'incorrectEmail',
      desc: '',
      args: [],
    );
  }

  /// `Не помню email`
  String get dontRememberEmail {
    return Intl.message(
      'Не помню email',
      name: 'dontRememberEmail',
      desc: '',
      args: [],
    );
  }

  /// `По адресу <link>{email}</link> отправлено письмо с инструкциями по изменению пароля`
  String sentEmailNotice(Object email) {
    return Intl.message(
      'По адресу <link>$email</link> отправлено письмо с инструкциями по изменению пароля',
      name: 'sentEmailNotice',
      desc: '',
      args: [email],
    );
  }

  /// `Для восстановления почты обратитесь в службу поддержки:`
  String get contactSupportToRestoreEmail {
    return Intl.message(
      'Для восстановления почты обратитесь в службу поддержки:',
      name: 'contactSupportToRestoreEmail',
      desc: '',
      args: [],
    );
  }

  /// `Если письмо не пришло, обратитесь в службу поддержки:`
  String get contactSupportIfNoEmail {
    return Intl.message(
      'Если письмо не пришло, обратитесь в службу поддержки:',
      name: 'contactSupportIfNoEmail',
      desc: '',
      args: [],
    );
  }

  /// `Введите почту, которую вы используете для входа в личный кабинет`
  String get enterYourEmail {
    return Intl.message(
      'Введите почту, которую вы используете для входа в личный кабинет',
      name: 'enterYourEmail',
      desc: '',
      args: [],
    );
  }

  /// `{current} из {length}`
  String outOf(Object current, Object length) {
    return Intl.message(
      '$current из $length',
      name: 'outOf',
      desc: '',
      args: [current, length],
    );
  }

  /// `Новый пароль`
  String get newPassword {
    return Intl.message(
      'Новый пароль',
      name: 'newPassword',
      desc: '',
      args: [],
    );
  }

  /// `Сохранить и выйти`
  String get saveAndQuit {
    return Intl.message(
      'Сохранить и выйти',
      name: 'saveAndQuit',
      desc: '',
      args: [],
    );
  }

  /// `Пароль должен содержать не менее 8 символов`
  String get passwordBeMustAtLeast {
    return Intl.message(
      'Пароль должен содержать не менее 8 символов',
      name: 'passwordBeMustAtLeast',
      desc: '',
      args: [],
    );
  }

  /// `Развернуть полностью`
  String get expandFully {
    return Intl.message(
      'Развернуть полностью',
      name: 'expandFully',
      desc: '',
      args: [],
    );
  }

  /// `Свернуть`
  String get collapse {
    return Intl.message(
      'Свернуть',
      name: 'collapse',
      desc: '',
      args: [],
    );
  }

  /// `{count, plural, zero {{count} новых уведомлений} one {{count} новое уведомление} few {{count} новых уведомления} many {{count} новых уведомлений} other {{count} новых уведомлений}}`
  String newNotifications(num count) {
    return Intl.plural(
      count,
      zero: '$count новых уведомлений',
      one: '$count новое уведомление',
      few: '$count новых уведомления',
      many: '$count новых уведомлений',
      other: '$count новых уведомлений',
      name: 'newNotifications',
      desc: '',
      args: [count],
    );
  }

  /// `Просмотренные`
  String get seen {
    return Intl.message(
      'Просмотренные',
      name: 'seen',
      desc: '',
      args: [],
    );
  }

  /// `Оценка`
  String get assessment {
    return Intl.message(
      'Оценка',
      name: 'assessment',
      desc: '',
      args: [],
    );
  }

  /// `Учебный план в PDF`
  String get curriculumInPdf {
    return Intl.message(
      'Учебный план в PDF',
      name: 'curriculumInPdf',
      desc: '',
      args: [],
    );
  }

  /// `Форма обучения`
  String get formOfEducation {
    return Intl.message(
      'Форма обучения',
      name: 'formOfEducation',
      desc: '',
      args: [],
    );
  }

  /// `Период обучения`
  String get studyPeriod {
    return Intl.message(
      'Период обучения',
      name: 'studyPeriod',
      desc: '',
      args: [],
    );
  }

  /// `Обеспечивающая кафедра`
  String get providingDepartment {
    return Intl.message(
      'Обеспечивающая кафедра',
      name: 'providingDepartment',
      desc: '',
      args: [],
    );
  }

  /// `План занятий и лекций`
  String get classesLecturesSchedule {
    return Intl.message(
      'План занятий и лекций',
      name: 'classesLecturesSchedule',
      desc: '',
      args: [],
    );
  }

  /// `Литература`
  String get literature {
    return Intl.message(
      'Литература',
      name: 'literature',
      desc: '',
      args: [],
    );
  }

  /// `Оценка результата обучения`
  String get evaluationOfTraining {
    return Intl.message(
      'Оценка результата обучения',
      name: 'evaluationOfTraining',
      desc: '',
      args: [],
    );
  }

  /// `Объем дисциплины и виды учебной деятельности`
  String get teachingMethodsAndRangeOfWork {
    return Intl.message(
      'Объем дисциплины и виды учебной деятельности',
      name: 'teachingMethodsAndRangeOfWork',
      desc: '',
      args: [],
    );
  }

  /// `Приобретаемые компетенции`
  String get acquiredCompetences {
    return Intl.message(
      'Приобретаемые компетенции',
      name: 'acquiredCompetences',
      desc: '',
      args: [],
    );
  }

  /// `{n} семестр`
  String nSemester(Object n) {
    return Intl.message(
      '$n семестр',
      name: 'nSemester',
      desc: '',
      args: [n],
    );
  }

  /// `Очная`
  String get fullTime {
    return Intl.message(
      'Очная',
      name: 'fullTime',
      desc: '',
      args: [],
    );
  }

  /// `{date}\nПосещаемость: {percent}%`
  String dateAttendancePercent(Object date, Object percent) {
    return Intl.message(
      '$date\nПосещаемость: $percent%',
      name: 'dateAttendancePercent',
      desc: '',
      args: [date, percent],
    );
  }

  /// `По дням`
  String get byDays {
    return Intl.message(
      'По дням',
      name: 'byDays',
      desc: '',
      args: [],
    );
  }

  /// `По дисциплинам`
  String get byDisciplines {
    return Intl.message(
      'По дисциплинам',
      name: 'byDisciplines',
      desc: '',
      args: [],
    );
  }

  /// `Пропуски`
  String get skippedLessons {
    return Intl.message(
      'Пропуски',
      name: 'skippedLessons',
      desc: '',
      args: [],
    );
  }

  /// `Посещаемость`
  String get attendance {
    return Intl.message(
      'Посещаемость',
      name: 'attendance',
      desc: '',
      args: [],
    );
  }

  /// `У вас нет пропущенных занятий`
  String get youHaveNoMissedClasses {
    return Intl.message(
      'У вас нет пропущенных занятий',
      name: 'youHaveNoMissedClasses',
      desc: '',
      args: [],
    );
  }

  /// `Лекция`
  String get lection {
    return Intl.message(
      'Лекция',
      name: 'lection',
      desc: '',
      args: [],
    );
  }

  /// `Практика`
  String get practice {
    return Intl.message(
      'Практика',
      name: 'practice',
      desc: '',
      args: [],
    );
  }

  /// `Лабораторная работа`
  String get labWork {
    return Intl.message(
      'Лабораторная работа',
      name: 'labWork',
      desc: '',
      args: [],
    );
  }

  /// `Зачет`
  String get credit {
    return Intl.message(
      'Зачет',
      name: 'credit',
      desc: '',
      args: [],
    );
  }

  /// `push уведомления`
  String get pushGlobalNotifications {
    return Intl.message(
      'Уведомления ТУСУР',
      name: 'pushGlobalNotifications',
      desc: '',
      args: [],
    );
  }

  /// `Настройте, чтобы получать уведомления по вашему обучению от представителей университета`
  String get pushNotificationsNotice {
    return Intl.message(
      'Настройте, чтобы получать уведомления по вашему обучению от представителей университета',
      name: 'pushNotificationsNotice',
      desc: '',
      args: [],
    );
  }

  /// `Уведомления по проектам`
  String get projectNotifications {
    return Intl.message(
      'Уведомления по проектам',
      name: 'projectNotifications',
      desc: '',
      args: [],
    );
  }

  /// `Получайте информацию о статусах проекта, отзывах о вашей работе на проекте, периодах сдачи отчета по проекту`
  String get projectNotificationsNotice {
    return Intl.message(
      'Получайте информацию о статусах проекта, отзывах о вашей работе на проекте, периодах сдачи отчета по проекту',
      name: 'projectNotificationsNotice',
      desc: '',
      args: [],
    );
  }

  /// `Приглашения в проекты`
  String get projectInvitations {
    return Intl.message(
      'Приглашения в проекты',
      name: 'projectInvitations',
      desc: '',
      args: [],
    );
  }

  /// `Получайте уведомления о приглашения в проекты от компаний`
  String get projectInvitationsNotice {
    return Intl.message(
      'Получайте уведомления о приглашения в проекты от компаний',
      name: 'projectInvitationsNotice',
      desc: '',
      args: [],
    );
  }

  /// `Ответы на заявки`
  String get applicationResponses {
    return Intl.message(
      'Ответы на заявки',
      name: 'applicationResponses',
      desc: '',
      args: [],
    );
  }

  /// `Получайте ответы по вашим заявкам на участие в проектах компаний`
  String get applicationResponsesNotice {
    return Intl.message(
      'Получайте ответы по вашим заявкам на участие в проектах компаний',
      name: 'applicationResponsesNotice',
      desc: '',
      args: [],
    );
  }

  /// `Новые проекты компании`
  String get newProjectsOfCompany {
    return Intl.message(
      'Новые проекты компании',
      name: 'newProjectsOfCompany',
      desc: '',
      args: [],
    );
  }

  /// `Узнавайте о новых проектах компаний, на которые вы подписаны`
  String get newProjectsOfCompanyNotice {
    return Intl.message(
      'Узнавайте о новых проектах компаний, на которые вы подписаны',
      name: 'newProjectsOfCompanyNotice',
      desc: '',
      args: [],
    );
  }

  /// `Рекомендованные проекты`
  String get recommendedProjects {
    return Intl.message(
      'Рекомендованные проекты',
      name: 'recommendedProjects',
      desc: '',
      args: [],
    );
  }

  /// `Получайте информацию о проектах, для которых требуются ваши компетенции`
  String get recommendedProjectsNotice {
    return Intl.message(
      'Получайте информацию о проектах, для которых требуются ваши компетенции',
      name: 'recommendedProjectsNotice',
      desc: '',
      args: [],
    );
  }

  /// `Push-уведомления`
  String get pushNotifications {
    return Intl.message(
      'Push-уведомления',
      name: 'pushNotifications',
      desc: '',
      args: [],
    );
  }

  /// `Аккаунт`
  String get account {
    return Intl.message(
      'Аккаунт',
      name: 'account',
      desc: '',
      args: [],
    );
  }

  /// `Отображение отзывов`
  String get displayingReviews {
    return Intl.message(
      'Отображение отзывов',
      name: 'displayingReviews',
      desc: '',
      args: [],
    );
  }

  /// `Отзывы`
  String get reviews {
    return Intl.message(
      'Отзывы',
      name: 'reviews',
      desc: '',
      args: [],
    );
  }

  /// `Отображать полный отзыв`
  String get showFullReview {
    return Intl.message(
      'Отображать полный отзыв',
      name: 'showFullReview',
      desc: '',
      args: [],
    );
  }

  /// `Что это значит?`
  String get whatDoesItMean {
    return Intl.message(
      'Что это значит?',
      name: 'whatDoesItMean',
      desc: '',
      args: [],
    );
  }

  /// `Если настройка выключена пользователи будут видеть только название компании и выставленную вам оценку.`
  String get reviewSettingOff {
    return Intl.message(
      'Если настройка выключена пользователи будут видеть только название компании и выставленную вам оценку.',
      name: 'reviewSettingOff',
      desc: '',
      args: [],
    );
  }

  /// `Если настройка включена все пользователи будут видеть в вашем публичном профиле полный отзыв компании о результате вашей работы в проекте.`
  String get reviewSettingOn {
    return Intl.message(
      'Если настройка включена все пользователи будут видеть в вашем публичном профиле полный отзыв компании о результате вашей работы в проекте.',
      name: 'reviewSettingOn',
      desc: '',
      args: [],
    );
  }

  /// `Доступно в библиотеке`
  String get availableInLibrary {
    return Intl.message(
      'Доступно в библиотеке',
      name: 'availableInLibrary',
      desc: '',
      args: [],
    );
  }

  /// `Скачать`
  String get download {
    return Intl.message(
      'Скачать',
      name: 'download',
      desc: '',
      args: [],
    );
  }

  /// `Открыть`
  String get open {
    return Intl.message(
      'Открыть',
      name: 'open',
      desc: '',
      args: [],
    );
  }

  /// `{count, plural, zero {{count} экземпляров} one {{count} экземпляр} few {{count} экземпляра} many {{count} экземпляров} other {{count} экземпляров}}`
  String nCopies(num count) {
    return Intl.plural(
      count,
      zero: '$count экземпляров',
      one: '$count экземпляр',
      few: '$count экземпляра',
      many: '$count экземпляров',
      other: '$count экземпляров',
      name: 'nCopies',
      desc: '',
      args: [count],
    );
  }

  /// `Экзамен`
  String get exam {
    return Intl.message(
      'Экзамен',
      name: 'exam',
      desc: '',
      args: [],
    );
  }

  /// `Курсовой проект`
  String get courseProject {
    return Intl.message(
      'Курсовой проект',
      name: 'courseProject',
      desc: '',
      args: [],
    );
  }

  /// `Зачет с оценкой`
  String get creditWithAssessment {
    return Intl.message(
      'Зачет с оценкой',
      name: 'creditWithAssessment',
      desc: '',
      args: [],
    );
  }

  /// `Вид контроля`
  String get typeOfControl {
    return Intl.message(
      'Вид контроля',
      name: 'typeOfControl',
      desc: '',
      args: [],
    );
  }

  /// `Учебный план`
  String get curriculum {
    return Intl.message(
      'Учебный план',
      name: 'curriculum',
      desc: '',
      args: [],
    );
  }

  /// `Учебный план {filename}.pdf`
  String curriculumFilename(Object filename) {
    return Intl.message(
      'Учебный план $filename.pdf',
      name: 'curriculumFilename',
      desc: '',
      args: [filename],
    );
  }

  /// `Компетенции`
  String get competencies {
    return Intl.message(
      'Компетенции',
      name: 'competencies',
      desc: '',
      args: [],
    );
  }

  /// `Личные данные и резюме`
  String get personalDataAndResume {
    return Intl.message(
      'Личные данные и резюме',
      name: 'personalDataAndResume',
      desc: '',
      args: [],
    );
  }

  /// `Портфолио`
  String get portfolio {
    return Intl.message(
      'Портфолио',
      name: 'portfolio',
      desc: '',
      args: [],
    );
  }

  /// `Контакты`
  String get contacts {
    return Intl.message(
      'Контакты',
      name: 'contacts',
      desc: '',
      args: [],
    );
  }

  /// `Контакты ТУСУР`
  String get contactsTusur {
    return Intl.message(
      'Контакты ТУСУР',
      name: 'contactsTusur',
      desc: '',
      args: [],
    );
  }

  /// `Настройки`
  String get settings {
    return Intl.message(
      'Настройки',
      name: 'settings',
      desc: '',
      args: [],
    );
  }

  /// `Часы`
  String get hours {
    return Intl.message(
      'Часы',
      name: 'hours',
      desc: '',
      args: [],
    );
  }

  /// `Практические занятия`
  String get practicalClasses {
    return Intl.message(
      'Практические занятия',
      name: 'practicalClasses',
      desc: '',
      args: [],
    );
  }

  /// `Самостоятельная работа`
  String get selfWork {
    return Intl.message(
      'Самостоятельная работа',
      name: 'selfWork',
      desc: '',
      args: [],
    );
  }

  /// `из них практическая подготовка`
  String get ofThemPracticalTraining {
    return Intl.message(
      'из них практическая подготовка',
      name: 'ofThemPracticalTraining',
      desc: '',
      args: [],
    );
  }

  /// `Общая трудоемкость`
  String get totalLabourIntensity {
    return Intl.message(
      'Общая трудоемкость',
      name: 'totalLabourIntensity',
      desc: '',
      args: [],
    );
  }

  /// `Всего за курс`
  String get courseHoursTotal {
    return Intl.message(
      'Всего за курс',
      name: 'courseHoursTotal',
      desc: '',
      args: [],
    );
  }

  /// `Код`
  String get code {
    return Intl.message(
      'Код',
      name: 'code',
      desc: '',
      args: [],
    );
  }

  /// `Содержание`
  String get content {
    return Intl.message(
      'Содержание',
      name: 'content',
      desc: '',
      args: [],
    );
  }

  /// `Плагиат`
  String get plagiarism {
    return Intl.message(
      'Плагиат',
      name: 'plagiarism',
      desc: '',
      args: [],
    );
  }

  /// `Тип`
  String get type {
    return Intl.message(
      'Тип',
      name: 'type',
      desc: '',
      args: [],
    );
  }

  /// `Курсовые проекты`
  String get courseProjects {
    return Intl.message(
      'Курсовые проекты',
      name: 'courseProjects',
      desc: '',
      args: [],
    );
  }

  /// `Практики`
  String get practices {
    return Intl.message(
      'Практики',
      name: 'practices',
      desc: '',
      args: [],
    );
  }

  /// `Рефераты`
  String get essays {
    return Intl.message(
      'Рефераты',
      name: 'essays',
      desc: '',
      args: [],
    );
  }

  /// `Групповое проектное обучение`
  String get groupProjectTraining {
    return Intl.message(
      'Групповое проектное обучение',
      name: 'groupProjectTraining',
      desc: '',
      args: [],
    );
  }

  /// `Результаты научной деятельности`
  String get scientificActivityResults {
    return Intl.message(
      'Результаты научной деятельности',
      name: 'scientificActivityResults',
      desc: '',
      args: [],
    );
  }

  /// `Выпускные квалификационные работы`
  String get finalQualifyingWorks {
    return Intl.message(
      'Выпускные квалификационные работы',
      name: 'finalQualifyingWorks',
      desc: '',
      args: [],
    );
  }

  /// `Здесь пока ничего нет`
  String get nothing {
    return Intl.message(
      'Здесь пока ничего нет',
      name: 'nothing',
      desc: '',
      args: [],
    );
  }

  /// `Этап`
  String get stage {
    return Intl.message(
      'Этап',
      name: 'stage',
      desc: '',
      args: [],
    );
  }

  /// `Совсем скоро в разделе появятся ваши работы, как только их загрузят в систему`
  String get workWillBeSoon {
    return Intl.message(
      'Совсем скоро в разделе появятся ваши работы, как только их загрузят в систему',
      name: 'workWillBeSoon',
      desc: '',
      args: [],
    );
  }

  /// `Если ваша работа не отображается в списке, позвоните по номеру {phone} или напишите на e-mail <email>{email}</email>`
  String ifWorkIsNotPresented(Object phone, Object email) {
    return Intl.message(
      'Если ваша работа не отображается в списке, позвоните по номеру $phone или напишите на e-mail <email>$email</email>',
      name: 'ifWorkIsNotPresented',
      desc: '',
      args: [phone, email],
    );
  }

  /// `Преподаваемые дисциплины`
  String get coursesTaught {
    return Intl.message(
      'Преподаваемые дисциплины',
      name: 'coursesTaught',
      desc: '',
      args: [],
    );
  }

  /// `Дисциплины`
  String get subjects {
    return Intl.message(
      'Дисциплины',
      name: 'subjects',
      desc: '',
      args: [],
    );
  }

  /// `Биография`
  String get biography {
    return Intl.message(
      'Биография',
      name: 'biography',
      desc: '',
      args: [],
    );
  }

  /// `Должности`
  String get positions {
    return Intl.message(
      'Должности',
      name: 'positions',
      desc: '',
      args: [],
    );
  }

  /// `Публикации`
  String get publications {
    return Intl.message(
      'Публикации',
      name: 'publications',
      desc: '',
      args: [],
    );
  }

  /// `Адрес`
  String get address {
    return Intl.message(
      'Адрес',
      name: 'address',
      desc: '',
      args: [],
    );
  }

  /// `Телефон`
  String get phone {
    return Intl.message(
      'Телефон',
      name: 'phone',
      desc: '',
      args: [],
    );
  }

  /// `Внутр.`
  String get inner {
    return Intl.message(
      'Внутр.',
      name: 'inner',
      desc: '',
      args: [],
    );
  }

  /// `Другие должности`
  String get otherPositions {
    return Intl.message(
      'Другие должности',
      name: 'otherPositions',
      desc: '',
      args: [],
    );
  }

  /// `Сведения о публикациях`
  String get publishingInformation {
    return Intl.message(
      'Сведения о публикациях',
      name: 'publishingInformation',
      desc: '',
      args: [],
    );
  }

  /// `нечетная`
  String get odd {
    return Intl.message(
      'нечетная',
      name: 'odd',
      desc: '',
      args: [],
    );
  }

  /// `четная`
  String get even {
    return Intl.message(
      'четная',
      name: 'even',
      desc: '',
      args: [],
    );
  }

  /// `Найти`
  String get search {
    return Intl.message(
      'Найти',
      name: 'search',
      desc: '',
      args: [],
    );
  }

  /// `Сайт`
  String get site {
    return Intl.message(
      'Сайт',
      name: 'site',
      desc: '',
      args: [],
    );
  }

  /// `Ответственный за заполнение контактов`
  String get responsibleForContactFill {
    return Intl.message(
      'Ответственный за заполнение контактов',
      name: 'responsibleForContactFill',
      desc: '',
      args: [],
    );
  }

  /// `Сотрудники`
  String get staff {
    return Intl.message(
      'Сотрудники',
      name: 'staff',
      desc: '',
      args: [],
    );
  }

  /// `Подразделение`
  String get departments {
    return Intl.message(
      'Подразделение',
      name: 'departments',
      desc: '',
      args: [],
    );
  }

  /// `Это интересно`
  String get thatsInteresting {
    return Intl.message(
      'Это интересно',
      name: 'thatsInteresting',
      desc: '',
      args: [],
    );
  }

  /// `Все медиа`
  String get allMedia {
    return Intl.message(
      'Все медиа',
      name: 'allMedia',
      desc: '',
      args: [],
    );
  }

  /// `Смотреть все`
  String get seeAll {
    return Intl.message(
      'Смотреть все',
      name: 'seeAll',
      desc: '',
      args: [],
    );
  }

  /// `Ничего не найдено`
  String get nothingFound {
    return Intl.message(
      'Ничего не найдено',
      name: 'nothingFound',
      desc: '',
      args: [],
    );
  }

  /// `Мы ничего не нашли по вашему запросу. Попробуйте другие слова`
  String get weFoundNothing {
    return Intl.message(
      'Мы ничего не нашли по вашему запросу. Попробуйте другие слова',
      name: 'weFoundNothing',
      desc: '',
      args: [],
    );
  }

  /// `Мы ничего не нашли по вашему запросу. Попробуйте другие слова или фильтры`
  String get weFoundNothingAlt {
    return Intl.message(
      'Мы ничего не нашли по вашему запросу. Попробуйте другие слова или фильтры',
      name: 'weFoundNothingAlt',
      desc: '',
      args: [],
    );
  }

  /// `Добавить компетенции`
  String get addCompetences {
    return Intl.message(
      'Добавить компетенции',
      name: 'addCompetences',
      desc: '',
      args: [],
    );
  }

  /// `Навыки`
  String get skills {
    return Intl.message(
      'Навыки',
      name: 'skills',
      desc: '',
      args: [],
    );
  }

  /// `Найти навык`
  String get findSkills {
    return Intl.message(
      'Найти навык',
      name: 'findSkills',
      desc: '',
      args: [],
    );
  }

  /// `Добавить навыки`
  String get addSkills {
    return Intl.message(
      'Добавить навыки',
      name: 'addSkills',
      desc: '',
      args: [],
    );
  }

  /// `Предметные области`
  String get subjectAreas {
    return Intl.message(
      'Предметные области',
      name: 'subjectAreas',
      desc: '',
      args: [],
    );
  }

  /// `Найти предметную область`
  String get findSubjectAreas {
    return Intl.message(
      'Найти предметную область',
      name: 'findSubjectAreas',
      desc: '',
      args: [],
    );
  }

  /// `Добавить предметные области`
  String get addSubjectAreas {
    return Intl.message(
      'Добавить предметные области',
      name: 'addSubjectAreas',
      desc: '',
      args: [],
    );
  }

  /// `Добавить`
  String get add {
    return Intl.message(
      'Добавить',
      name: 'add',
      desc: '',
      args: [],
    );
  }

  /// `Здесь пока пусто`
  String get nothingHereYet {
    return Intl.message(
      'Здесь пока пусто',
      name: 'nothingHereYet',
      desc: '',
      args: [],
    );
  }

  /// `Добавьте информацию о своих навыках и предметных областях, чтобы компаниям было легче узнать вас и пригласить в проект`
  String get addInfoAboutSkills {
    return Intl.message(
      'Добавьте информацию о своих навыках и предметных областях, чтобы компаниям было легче узнать вас и пригласить в проект',
      name: 'addInfoAboutSkills',
      desc: '',
      args: [],
    );
  }

  /// `Неверный email или пароль. Проверьте правильность введенных данных`
  String get invalidCredentials {
    return Intl.message(
      'Неверный email или пароль. Проверьте правильность введенных данных',
      name: 'invalidCredentials',
      desc: '',
      args: [],
    );
  }

  /// `Проблемы с подключением к интернету. Проверьте соединение`
  String get connectivityProblems {
    return Intl.message(
      'Проблемы с подключением к интернету. Проверьте соединение',
      name: 'connectivityProblems',
      desc: '',
      args: [],
    );
  }

  /// `Непредвиденная ошибка в работе приложения`
  String get unexpectedError {
    return Intl.message(
      'Непредвиденная ошибка в работе приложения',
      name: 'unexpectedError',
      desc: '',
      args: [],
    );
  }

  /// `Резюме`
  String get resume {
    return Intl.message(
      'Резюме',
      name: 'resume',
      desc: '',
      args: [],
    );
  }

  /// `Вы можете прикрепить свое резюме в формате PDF или DOC и размером не более 5Mb.`
  String get youCanAttachYourResume {
    return Intl.message(
      'Вы можете прикрепить свое резюме в формате PDF или DOC и размером не более 5Mb.',
      name: 'youCanAttachYourResume',
      desc: '',
      args: [],
    );
  }

  /// `Прикрепить`
  String get attach {
    return Intl.message(
      'Прикрепить',
      name: 'attach',
      desc: '',
      args: [],
    );
  }

  /// `Дата рождения`
  String get birthDate {
    return Intl.message(
      'Дата рождения',
      name: 'birthDate',
      desc: '',
      args: [],
    );
  }

  /// `Направление подготовки`
  String get fieldOfStudy {
    return Intl.message(
      'Направление подготовки',
      name: 'fieldOfStudy',
      desc: '',
      args: [],
    );
  }

  /// `Факультет`
  String get faculty {
    return Intl.message(
      'Факультет',
      name: 'faculty',
      desc: '',
      args: [],
    );
  }

  /// `Кафедра`
  String get cathedra {
    return Intl.message(
      'Кафедра',
      name: 'cathedra',
      desc: '',
      args: [],
    );
  }

  /// `Номер зачетной книжки`
  String get gradeBookNumber {
    return Intl.message(
      'Номер зачетной книжки',
      name: 'gradeBookNumber',
      desc: '',
      args: [],
    );
  }

  /// `Документ`
  String get document {
    return Intl.message(
      'Документ',
      name: 'document',
      desc: '',
      args: [],
    );
  }

  /// `СНИЛС`
  String get snils {
    return Intl.message(
      'СНИЛС',
      name: 'snils',
      desc: '',
      args: [],
    );
  }

  /// `Родственники`
  String get relatives {
    return Intl.message(
      'Родственники',
      name: 'relatives',
      desc: '',
      args: [],
    );
  }

  /// `О себе`
  String get aboutMe {
    return Intl.message(
      'О себе',
      name: 'aboutMe',
      desc: '',
      args: [],
    );
  }

  /// `Расскажите о себе: своих навыках, сильных сторонах, интересных проектах, которыми  гордитесь, чем вы увлекаетесь.`
  String get aboutMeSubtitle {
    return Intl.message(
      'Расскажите о себе: своих навыках, сильных сторонах, интересных проектах, которыми  гордитесь, чем вы увлекаетесь.',
      name: 'aboutMeSubtitle',
      desc: '',
      args: [],
    );
  }

  /// `Редактировать`
  String get edit {
    return Intl.message(
      'Редактировать',
      name: 'edit',
      desc: '',
      args: [],
    );
  }

  /// `Публичный профиль`
  String get publicProfile {
    return Intl.message(
      'Публичный профиль',
      name: 'publicProfile',
      desc: '',
      args: [],
    );
  }

  /// `Посмотрите, как видят ваш профиль компании и другие студенты.`
  String get lookHowOthersSeeYourProfile {
    return Intl.message(
      'Посмотрите, как видят ваш профиль компании и другие студенты.',
      name: 'lookHowOthersSeeYourProfile',
      desc: '',
      args: [],
    );
  }

  /// `Как меня видят другие`
  String get howOthersSeeMe {
    return Intl.message(
      'Как меня видят другие',
      name: 'howOthersSeeMe',
      desc: '',
      args: [],
    );
  }

  /// `Если у вас изменились личные данные, обратитесь в деканат, чтобы обновить их`
  String get contactDeaneryIfChangedData {
    return Intl.message(
      'Если у вас изменились личные данные, обратитесь в деканат, чтобы обновить их',
      name: 'contactDeaneryIfChangedData',
      desc: '',
      args: [],
    );
  }

  /// `Сохранить`
  String get save {
    return Intl.message(
      'Сохранить',
      name: 'save',
      desc: '',
      args: [],
    );
  }

  /// `Сотрудники`
  String get employees {
    return Intl.message(
      'Сотрудники',
      name: 'employees',
      desc: '',
      args: [],
    );
  }

  /// `Подразделения`
  String get units {
    return Intl.message(
      'Подразделения',
      name: 'units',
      desc: '',
      args: [],
    );
  }

  /// `Личные данные`
  String get personalData {
    return Intl.message(
      'Личные данные',
      name: 'personalData',
      desc: '',
      args: [],
    );
  }

  /// `Проекты`
  String get projects {
    return Intl.message(
      'Проекты',
      name: 'projects',
      desc: '',
      args: [],
    );
  }

  /// `Так ваш профиль видят другие люди`
  String get thisHowYourProfileLooks {
    return Intl.message(
      'Так ваш профиль видят другие люди',
      name: 'thisHowYourProfileLooks',
      desc: '',
      args: [],
    );
  }

  /// `Ваши контактные данные будут доступны только представителям компаний, кураторам и студентам, с которыми вы состоите в одном проекте`
  String get yourContactsWillOnlyBeAvailable {
    return Intl.message(
      'Ваши контактные данные будут доступны только представителям компаний, кураторам и студентам, с которыми вы состоите в одном проекте',
      name: 'yourContactsWillOnlyBeAvailable',
      desc: '',
      args: [],
    );
  }

  /// `Компетенции пока не заполнены`
  String get competencesNotYetFilled {
    return Intl.message(
      'Компетенции пока не заполнены',
      name: 'competencesNotYetFilled',
      desc: '',
      args: [],
    );
  }

  /// `Портфолио пока не загружено`
  String get portfolioNotLoadedYet {
    return Intl.message(
      'Портфолио пока не загружено',
      name: 'portfolioNotLoadedYet',
      desc: '',
      args: [],
    );
  }

  /// `У студента пока нет проектов`
  String get studentHasNoProjectsYet {
    return Intl.message(
      'У студента пока нет проектов',
      name: 'studentHasNoProjectsYet',
      desc: '',
      args: [],
    );
  }

  /// `У студента пока нет отзывов`
  String get studentHasNoReviewsYet {
    return Intl.message(
      'У студента пока нет отзывов',
      name: 'studentHasNoReviewsYet',
      desc: '',
      args: [],
    );
  }

  /// `Не оценивается`
  String get withoutAssessment {
    return Intl.message(
      'Не оценивается',
      name: 'withoutAssessment',
      desc: '',
      args: [],
    );
  }

  /// `{course} курс, {semester, select, autumn{осенний} spring{весенний} other{ }} семестр`
  String courseSemester(String semester, int course) {
    return Intl.message(
      '$course курс, ${Intl.select(semester, {
            'autumn': 'осенний',
            'spring': 'весенний',
            'other': ' '
          })} семестр',
      name: 'courseSemester',
      desc: '',
      args: [semester, course],
    );
  }

  /// `{semester, select, autumn{Осенний} spring{Весенний} other{ }} семестр {yearFrom}/{yearTo} у.г.`
  String yearSemester(String semester, int yearFrom, int yearTo) {
    return Intl.message(
      '${Intl.select(semester, {
            'autumn': 'Осенний',
            'spring': 'Весенний',
            'other': ' '
          })} семестр $yearFrom/$yearTo у.г.',
      name: 'yearSemester',
      desc: '',
      args: [semester, yearFrom, yearTo],
    );
  }

  /// `Учебно-методические пособия`
  String get teachingAids {
    return Intl.message(
      'Учебно-методические пособия',
      name: 'teachingAids',
      desc: '',
      args: [],
    );
  }

  /// `Дополнительная литература`
  String get additionalLiterature {
    return Intl.message(
      'Дополнительная литература',
      name: 'additionalLiterature',
      desc: '',
      args: [],
    );
  }

  /// `Основная литература`
  String get primaryLiterature {
    return Intl.message(
      'Основная литература',
      name: 'primaryLiterature',
      desc: '',
      args: [],
    );
  }

  /// `Автор`
  String get author {
    return Intl.message(
      'Автор',
      name: 'author',
      desc: '',
      args: [],
    );
  }

  /// `Год издания`
  String get publicationYear {
    return Intl.message(
      'Год издания',
      name: 'publicationYear',
      desc: '',
      args: [],
    );
  }

  /// `Количество страниц`
  String get pageCount {
    return Intl.message(
      'Количество страниц',
      name: 'pageCount',
      desc: '',
      args: [],
    );
  }

  /// `Что такое Маркетплейс?`
  String get whatIsMarketplace {
    return Intl.message(
      'Что такое Маркетплейс?',
      name: 'whatIsMarketplace',
      desc: '',
      args: [],
    );
  }

  /// `Это площадка ТУСУР, которая знакомит и объединяет студентов и представителей известных компаний: банков, крупных консалтинговых и FMCG-компаний, IT-корпораций.`
  String get whatIsMarketplaceDescription1 {
    return Intl.message(
      'Это площадка ТУСУР, которая знакомит и объединяет студентов и представителей известных компаний: банков, крупных консалтинговых и FMCG-компаний, IT-корпораций.',
      name: 'whatIsMarketplaceDescription1',
      desc: '',
      args: [],
    );
  }

  /// `Здесь вы найдете интересные проекты, которые прокачают ваши навыки, и пополните свое портфолио.`
  String get whatIsMarketplaceDescription2 {
    return Intl.message(
      'Здесь вы найдете интересные проекты, которые прокачают ваши навыки, и пополните свое портфолио.',
      name: 'whatIsMarketplaceDescription2',
      desc: '',
      args: [],
    );
  }

  /// `Каталог проектов`
  String get catalogOfProjects {
    return Intl.message(
      'Каталог проектов',
      name: 'catalogOfProjects',
      desc: '',
      args: [],
    );
  }

  /// `Каталог компаний`
  String get catalogOfCompanies {
    return Intl.message(
      'Каталог компаний',
      name: 'catalogOfCompanies',
      desc: '',
      args: [],
    );
  }

  /// `Заявки`
  String get applications {
    return Intl.message(
      'Заявки',
      name: 'applications',
      desc: '',
      args: [],
    );
  }

  /// `Приглашения`
  String get invites {
    return Intl.message(
      'Приглашения',
      name: 'invites',
      desc: '',
      args: [],
    );
  }

  /// `Мои проекты`
  String get myProjects {
    return Intl.message(
      'Мои проекты',
      name: 'myProjects',
      desc: '',
      args: [],
    );
  }

  /// `Отчёты`
  String get reports {
    return Intl.message(
      'Отчёты',
      name: 'reports',
      desc: '',
      args: [],
    );
  }

  /// `до {formattedDate}`
  String until(Object formattedDate) {
    return Intl.message(
      'до $formattedDate',
      name: 'until',
      desc: '',
      args: [formattedDate],
    );
  }

  /// `Скачать резюме`
  String get downloadResume {
    return Intl.message(
      'Скачать резюме',
      name: 'downloadResume',
      desc: '',
      args: [],
    );
  }

  /// `Удалить`
  String get delete {
    return Intl.message(
      'Удалить',
      name: 'delete',
      desc: '',
      args: [],
    );
  }

  /// `Сбросить фильтры`
  String get resetFilters {
    return Intl.message(
      'Сбросить фильтры',
      name: 'resetFilters',
      desc: '',
      args: [],
    );
  }

  /// `Проект или компания`
  String get projectOrCompany {
    return Intl.message(
      'Проект или компания',
      name: 'projectOrCompany',
      desc: '',
      args: [],
    );
  }

  /// `Загружен файл {file}`
  String downloadFinished(Object file) {
    return Intl.message(
      'Загружен файл $file',
      name: 'downloadFinished',
      desc: '',
      args: [file],
    );
  }

  /// `Не удалось загрузить файл {file}`
  String failedDownload(Object file) {
    return Intl.message(
      'Не удалось загрузить файл $file',
      name: 'failedDownload',
      desc: '',
      args: [file],
    );
  }

  /// `Не удалось открыть файл {file}`
  String failedOpenFile(Object file) {
    return Intl.message(
      'Не удалось открыть файл $file',
      name: 'failedOpenFile',
      desc: '',
      args: [file],
    );
  }

  /// `Компания`
  String get company {
    return Intl.message(
      'Компания',
      name: 'company',
      desc: '',
      args: [],
    );
  }

  /// `Компании`
  String get companies {
    return Intl.message(
      'Компании',
      name: 'companies',
      desc: '',
      args: [],
    );
  }

  /// `Выйти из профиля`
  String get logout {
    return Intl.message(
      'Выйти из профиля',
      name: 'logout',
      desc: '',
      args: [],
    );
  }

  /// `Удалить профиль`
  String get deleteProfile {
    return Intl.message(
      'Удалить профиль',
      name: 'deleteProfile',
      desc: '',
      args: [],
    );
  }

  /// `Изменить email`
  String get changeEmail {
    return Intl.message(
      'Изменить email',
      name: 'changeEmail',
      desc: '',
      args: [],
    );
  }

  /// `Изменить пароль`
  String get changePassword {
    return Intl.message(
      'Изменить пароль',
      name: 'changePassword',
      desc: '',
      args: [],
    );
  }

  /// `Старый пароль`
  String get oldPassword {
    return Intl.message(
      'Старый пароль',
      name: 'oldPassword',
      desc: '',
      args: [],
    );
  }

  /// `Текущий`
  String get present {
    return Intl.message(
      'Текущий',
      name: 'present',
      desc: '',
      args: [],
    );
  }

  /// `Сбросить`
  String get reset {
    return Intl.message(
      'Сбросить',
      name: 'reset',
      desc: '',
      args: [],
    );
  }

  /// `Выбрать все`
  String get selectAll {
    return Intl.message(
      'Выбрать все',
      name: 'selectAll',
      desc: '',
      args: [],
    );
  }

  /// `Фильтры`
  String get filters {
    return Intl.message(
      'Фильтры',
      name: 'filters',
      desc: '',
      args: [],
    );
  }

  /// `Статус проекта`
  String get projectStatus {
    return Intl.message(
      'Статус проекта',
      name: 'projectStatus',
      desc: '',
      args: [],
    );
  }

  /// `Формат работы`
  String get formatOfWork {
    return Intl.message(
      'Формат работы',
      name: 'formatOfWork',
      desc: '',
      args: [],
    );
  }

  /// `Вид`
  String get kind {
    return Intl.message(
      'Вид',
      name: 'kind',
      desc: '',
      args: [],
    );
  }

  /// `Роль в проекте`
  String get roleInProject {
    return Intl.message(
      'Роль в проекте',
      name: 'roleInProject',
      desc: '',
      args: [],
    );
  }

  /// `Предметная область`
  String get subjectArea {
    return Intl.message(
      'Предметная область',
      name: 'subjectArea',
      desc: '',
      args: [],
    );
  }

  /// `Показать все проекты`
  String get showAllProjects {
    return Intl.message(
      'Показать все проекты',
      name: 'showAllProjects',
      desc: '',
      args: [],
    );
  }

  /// `Сортировать:`
  String get sort {
    return Intl.message(
      'Сортировать:',
      name: 'sort',
      desc: '',
      args: [],
    );
  }

  /// `По статусу проекта`
  String get byProjectStatus {
    return Intl.message(
      'По статусу проекта',
      name: 'byProjectStatus',
      desc: '',
      args: [],
    );
  }

  /// `По дате приема заявок`
  String get byApplicationDate {
    return Intl.message(
      'По дате приема заявок',
      name: 'byApplicationDate',
      desc: '',
      args: [],
    );
  }

  /// `По длительности`
  String get byDuration {
    return Intl.message(
      'По длительности',
      name: 'byDuration',
      desc: '',
      args: [],
    );
  }

  /// `Длительность`
  String get duration {
    return Intl.message(
      'Длительность',
      name: 'duration',
      desc: '',
      args: [],
    );
  }

  /// `{month} мес`
  String nMonth(Object month) {
    return Intl.message(
      '$month мес',
      name: 'nMonth',
      desc: '',
      args: [month],
    );
  }

  /// `Отправить заявку`
  String get sendApplication {
    return Intl.message(
      'Отправить заявку',
      name: 'sendApplication',
      desc: '',
      args: [],
    );
  }

  /// `Крайний срок добавления отчета - {date}`
  String deadlineForAddingReport(Object date) {
    return Intl.message(
      'Крайний срок добавления отчета - $date',
      name: 'deadlineForAddingReport',
      desc: '',
      args: [date],
    );
  }

  /// `Просрочено!\nКрайний срок добавления отчета - {date}`
  String deadlineForAddingReportExpired(Object date) {
    return Intl.message(
      'Просрочено!\nКрайний срок добавления отчета - $date',
      name: 'deadlineForAddingReportExpired',
      desc: '',
      args: [date],
    );
  }

  /// `Прикрепить отчет`
  String get attachReport {
    return Intl.message(
      'Прикрепить отчет',
      name: 'attachReport',
      desc: '',
      args: [],
    );
  }

  /// `Другие проекты этой области`
  String get otherProjectsInThisArea {
    return Intl.message(
      'Другие проекты этой области',
      name: 'otherProjectsInThisArea',
      desc: '',
      args: [],
    );
  }

  /// `Описание`
  String get description {
    return Intl.message(
      'Описание',
      name: 'description',
      desc: '',
      args: [],
    );
  }

  /// `Роли`
  String get roles {
    return Intl.message(
      'Роли',
      name: 'roles',
      desc: '',
      args: [],
    );
  }

  /// `Решаемые проблемы`
  String get solvableProblems {
    return Intl.message(
      'Решаемые проблемы',
      name: 'solvableProblems',
      desc: '',
      args: [],
    );
  }

  /// `Цели`
  String get goals {
    return Intl.message(
      'Цели',
      name: 'goals',
      desc: '',
      args: [],
    );
  }

  /// `Задачи`
  String get tasks {
    return Intl.message(
      'Задачи',
      name: 'tasks',
      desc: '',
      args: [],
    );
  }

  /// `Результат`
  String get result {
    return Intl.message(
      'Результат',
      name: 'result',
      desc: '',
      args: [],
    );
  }

  /// `Что получит участник`
  String get whatParticipantGets {
    return Intl.message(
      'Что получит участник',
      name: 'whatParticipantGets',
      desc: '',
      args: [],
    );
  }

  /// `Этапы и сроки проекта`
  String get projectPhasesAndTimelines {
    return Intl.message(
      'Этапы и сроки проекта',
      name: 'projectPhasesAndTimelines',
      desc: '',
      args: [],
    );
  }

  /// `Команда`
  String get team {
    return Intl.message(
      'Команда',
      name: 'team',
      desc: '',
      args: [],
    );
  }

  /// `Вы уже отправляли заявку на этот проект`
  String get alreadySubmittedApplicationProject {
    return Intl.message(
      'Вы уже отправляли заявку на этот проект',
      name: 'alreadySubmittedApplicationProject',
      desc: '',
      args: [],
    );
  }

  /// `Проект снят с публикации`
  String get projectWithdrawnFromPublication {
    return Intl.message(
      'Проект снят с публикации',
      name: 'projectWithdrawnFromPublication',
      desc: '',
      args: [],
    );
  }

  /// `Возможно, это временная проблема. И через некоторое время проект будет опубликован снова.`
  String get projectWithdrawnDescription {
    return Intl.message(
      'Возможно, это временная проблема. И через некоторое время проект будет опубликован снова.',
      name: 'projectWithdrawnDescription',
      desc: '',
      args: [],
    );
  }

  /// `Сроки проекта`
  String get projectTimelines {
    return Intl.message(
      'Сроки проекта',
      name: 'projectTimelines',
      desc: '',
      args: [],
    );
  }

  /// `Данный проект доступен только для студентов цифровой академии`
  String get projectAvailableForDigitalAcademy {
    return Intl.message(
      'Данный проект доступен только для студентов цифровой академии',
      name: 'projectAvailableForDigitalAcademy',
      desc: '',
      args: [],
    );
  }

  /// `Итоги проекта`
  String get resultsOfProject {
    return Intl.message(
      'Итоги проекта',
      name: 'resultsOfProject',
      desc: '',
      args: [],
    );
  }

  /// `Скачать отчет`
  String get downloadReport {
    return Intl.message(
      'Скачать отчет',
      name: 'downloadReport',
      desc: '',
      args: [],
    );
  }

  /// `Активные`
  String get active {
    return Intl.message(
      'Активные',
      name: 'active',
      desc: '',
      args: [],
    );
  }

  /// `Завершенные`
  String get finished {
    return Intl.message(
      'Завершенные',
      name: 'finished',
      desc: '',
      args: [],
    );
  }

  /// `Отказаться от участия`
  String get refuseParticipation {
    return Intl.message(
      'Отказаться от участия',
      name: 'refuseParticipation',
      desc: '',
      args: [],
    );
  }

  /// `Проектов пока нет`
  String get noProjectsYet {
    return Intl.message(
      'Проектов пока нет',
      name: 'noProjectsYet',
      desc: '',
      args: [],
    );
  }

  /// `Здесь будут храниться все активные и завершенные проекты, в которых вы принимаете участие`
  String get noProjectsYetDescription {
    return Intl.message(
      'Здесь будут храниться все активные и завершенные проекты, в которых вы принимаете участие',
      name: 'noProjectsYetDescription',
      desc: '',
      args: [],
    );
  }

  /// `Отказаться`
  String get refuse {
    return Intl.message(
      'Отказаться',
      name: 'refuse',
      desc: '',
      args: [],
    );
  }

  /// `Принять`
  String get accept {
    return Intl.message(
      'Принять',
      name: 'accept',
      desc: '',
      args: [],
    );
  }

  /// `Нет, отменить`
  String get noCancel {
    return Intl.message(
      'Нет, отменить',
      name: 'noCancel',
      desc: '',
      args: [],
    );
  }

  /// `Вы уверены, что хотите отказаться от участия?`
  String get areYouSureToRefuse {
    return Intl.message(
      'Вы уверены, что хотите отказаться от участия?',
      name: 'areYouSureToRefuse',
      desc: '',
      args: [],
    );
  }

  /// `Если вы откажетесь от участия в проекте, это действие уже нельзя будет отменить`
  String get areYouSureToRefuseDescription {
    return Intl.message(
      'Если вы откажетесь от участия в проекте, это действие уже нельзя будет отменить',
      name: 'areYouSureToRefuseDescription',
      desc: '',
      args: [],
    );
  }

  /// `Напишите, почему вы решили отказаться от участия в проекте`
  String get writeWhyRefuse {
    return Intl.message(
      'Напишите, почему вы решили отказаться от участия в проекте',
      name: 'writeWhyRefuse',
      desc: '',
      args: [],
    );
  }

  /// `Заменить документ`
  String get replaceDocument {
    return Intl.message(
      'Заменить документ',
      name: 'replaceDocument',
      desc: '',
      args: [],
    );
  }

  /// `Добавить новый отчет`
  String get addNewReport {
    return Intl.message(
      'Добавить новый отчет',
      name: 'addNewReport',
      desc: '',
      args: [],
    );
  }

  /// `В период сбора отчетов по проектам необходимо сдать отчет до указанного срока. Если вы загрузили документ неправильно, то вы можете заменить его, пока срок сбора не завершен.`
  String get reportsDescription {
    return Intl.message(
      'В период сбора отчетов по проектам необходимо сдать отчет до указанного срока. Если вы загрузили документ неправильно, то вы можете заменить его, пока срок сбора не завершен.',
      name: 'reportsDescription',
      desc: '',
      args: [],
    );
  }

  /// `Название проекта`
  String get projectTitle {
    return Intl.message(
      'Название проекта',
      name: 'projectTitle',
      desc: '',
      args: [],
    );
  }

  /// `Отчетов пока нет`
  String get noReportsYet {
    return Intl.message(
      'Отчетов пока нет',
      name: 'noReportsYet',
      desc: '',
      args: [],
    );
  }

  /// `Здесь будут храниться ваши отчеты по проектам, в которых вы принимаете участие`
  String get noReportsYetDescription {
    return Intl.message(
      'Здесь будут храниться ваши отчеты по проектам, в которых вы принимаете участие',
      name: 'noReportsYetDescription',
      desc: '',
      args: [],
    );
  }

  /// `Здесь будут храниться заявки на участие в проектах, которые вы отправляете компаниям на странице проекта`
  String get noApplicationsYetDescription {
    return Intl.message(
      'Здесь будут храниться заявки на участие в проектах, которые вы отправляете компаниям на странице проекта',
      name: 'noApplicationsYetDescription',
      desc: '',
      args: [],
    );
  }

  /// `Заявок пока нет`
  String get noApplicationsYet {
    return Intl.message(
      'Заявок пока нет',
      name: 'noApplicationsYet',
      desc: '',
      args: [],
    );
  }

  /// `В архиве`
  String get inArchive {
    return Intl.message(
      'В архиве',
      name: 'inArchive',
      desc: '',
      args: [],
    );
  }

  /// `{applicationStatus, select, notViewed{Не просмотрена} viewed{Просмотрена} inTeam{Вы в команде} rejected{Отказ} revoked{Отозвана} expired{Истек срок} other{ }}`
  String applicationStatus(Object applicationStatus) {
    return Intl.select(
      applicationStatus,
      {
        'notViewed': 'Не просмотрена',
        'viewed': 'Просмотрена',
        'inTeam': 'Вы в команде',
        'rejected': 'Отказ',
        'revoked': 'Отозвана',
        'expired': 'Истек срок',
        'other': ' ',
      },
      name: 'applicationStatus',
      desc: '',
      args: [applicationStatus],
    );
  }

  /// `Показать все заявки`
  String get showAllApplications {
    return Intl.message(
      'Показать все заявки',
      name: 'showAllApplications',
      desc: '',
      args: [],
    );
  }

  /// `Показать заявки`
  String get showApplications {
    return Intl.message(
      'Показать заявки',
      name: 'showApplications',
      desc: '',
      args: [],
    );
  }

  /// `Применить`
  String get apply {
    return Intl.message(
      'Применить',
      name: 'apply',
      desc: '',
      args: [],
    );
  }

  /// `Статус заявок`
  String get applicationsStatus {
    return Intl.message(
      'Статус заявок',
      name: 'applicationsStatus',
      desc: '',
      args: [],
    );
  }

  /// `Смотреть`
  String get see {
    return Intl.message(
      'Смотреть',
      name: 'see',
      desc: '',
      args: [],
    );
  }

  /// `Участвуй в проектах!`
  String get participateInProjects {
    return Intl.message(
      'Участвуй в проектах!',
      name: 'participateInProjects',
      desc: '',
      args: [],
    );
  }

  /// `Описание проекта`
  String get projectDescription {
    return Intl.message(
      'Описание проекта',
      name: 'projectDescription',
      desc: '',
      args: [],
    );
  }

  /// `Требования и условия`
  String get requirementsAndConditions {
    return Intl.message(
      'Требования и условия',
      name: 'requirementsAndConditions',
      desc: '',
      args: [],
    );
  }

  /// `Отозвать заявку`
  String get revokeApplication {
    return Intl.message(
      'Отозвать заявку',
      name: 'revokeApplication',
      desc: '',
      args: [],
    );
  }

  /// `Контакты представителя`
  String get representativeContacts {
    return Intl.message(
      'Контакты представителя',
      name: 'representativeContacts',
      desc: '',
      args: [],
    );
  }

  /// `Причина отказа`
  String get rejectionReason {
    return Intl.message(
      'Причина отказа',
      name: 'rejectionReason',
      desc: '',
      args: [],
    );
  }

  /// `в проект`
  String get toProject {
    return Intl.message(
      'в проект',
      name: 'toProject',
      desc: '',
      args: [],
    );
  }

  /// `Компетенции и личные качества`
  String get competenciesAndPersonalQualities {
    return Intl.message(
      'Компетенции и личные качества',
      name: 'competenciesAndPersonalQualities',
      desc: '',
      args: [],
    );
  }

  /// `Опыт`
  String get experience {
    return Intl.message(
      'Опыт',
      name: 'experience',
      desc: '',
      args: [],
    );
  }

  /// `Вы уверены, что хотите отозвать заявку?`
  String get areYouSureToWithdrawApplication {
    return Intl.message(
      'Вы уверены, что хотите отозвать заявку?',
      name: 'areYouSureToWithdrawApplication',
      desc: '',
      args: [],
    );
  }

  /// `У компании в профиле заявке будет присвоен статус «Отказ»`
  String get areYouSureToWithdrawApplicationDesc {
    return Intl.message(
      'У компании в профиле заявке будет присвоен статус «Отказ»',
      name: 'areYouSureToWithdrawApplicationDesc',
      desc: '',
      args: [],
    );
  }

  /// `Отозвать`
  String get revoke {
    return Intl.message(
      'Отозвать',
      name: 'revoke',
      desc: '',
      args: [],
    );
  }

  /// `О компании`
  String get aboutCompany {
    return Intl.message(
      'О компании',
      name: 'aboutCompany',
      desc: '',
      args: [],
    );
  }

  /// `Проекты компании`
  String get companyProjects {
    return Intl.message(
      'Проекты компании',
      name: 'companyProjects',
      desc: '',
      args: [],
    );
  }

  /// `{projectStatus, select, underRecruitment{Идет набор} recruited{Команда набрана} finished{Проект завершен} withdrawn{Снят с публикации} other{ }}`
  String statusOfProject(Object projectStatus) {
    return Intl.select(
      projectStatus,
      {
        'underRecruitment': 'Идет набор',
        'recruited': 'Команда набрана',
        'finished': 'Проект завершен',
        'withdrawn': 'Снят с публикации',
        'other': ' ',
      },
      name: 'statusOfProject',
      desc: '',
      args: [projectStatus],
    );
  }

  /// `Приглашений пока нет`
  String get noInvitationsYet {
    return Intl.message(
      'Приглашений пока нет',
      name: 'noInvitationsYet',
      desc: '',
      args: [],
    );
  }

  /// `Здесь будут храниться приглашения от компаний на участие проектах`
  String get noInvitationsYetDescription {
    return Intl.message(
      'Здесь будут храниться приглашения от компаний на участие проектах',
      name: 'noInvitationsYetDescription',
      desc: '',
      args: [],
    );
  }

  /// `{invitationStatus, select, latest{Новое} consent{Согласие} viewed{Просмотрено} inTeam{Вы в команде} rejected{Отказ} studentRejected{Отказ} revoked{Отозвано} expired{Истек срок} other{ }}`
  String invitationStatus(Object invitationStatus) {
    return Intl.select(
      invitationStatus,
      {
        'latest': 'Новое',
        'consent': 'Согласие',
        'viewed': 'Просмотрено',
        'inTeam': 'Вы в команде',
        'rejected': 'Отказ',
        'studentRejected': 'Отказ',
        'revoked': 'Отозвано',
        'expired': 'Истек срок',
        'other': ' ',
      },
      name: 'invitationStatus',
      desc: '',
      args: [invitationStatus],
    );
  }

  /// `Показать все приглашения`
  String get showAllInvitations {
    return Intl.message(
      'Показать все приглашения',
      name: 'showAllInvitations',
      desc: '',
      args: [],
    );
  }

  /// `Показать приглашения`
  String get showInvitations {
    return Intl.message(
      'Показать приглашения',
      name: 'showInvitations',
      desc: '',
      args: [],
    );
  }

  /// `Приглашения`
  String get invitations {
    return Intl.message(
      'Приглашения',
      name: 'invitations',
      desc: '',
      args: [],
    );
  }

  /// `Статус приглашения`
  String get invitationsStatus {
    return Intl.message(
      'Статус приглашения',
      name: 'invitationsStatus',
      desc: '',
      args: [],
    );
  }

  /// `{years, plural, one{{date} ({years} год)} few{{date} ({years} года)} other{{date} ({years} лет)}}`
  String birthdateYears(num years, Object date) {
    return Intl.plural(
      years,
      one: '$date ($years год)',
      few: '$date ($years года)',
      other: '$date ($years лет)',
      name: 'birthdateYears',
      desc: '',
      args: [years, date],
    );
  }

  /// `{years, plural, one{{years} год} few{{years} года} other{{years} лет}}`
  String years(num years) {
    return Intl.plural(
      years,
      one: '$years год',
      few: '$years года',
      other: '$years лет',
      name: 'years',
      desc: '',
      args: [years],
    );
  }

  /// `{months, plural, one{{months} месяц} few{{months} месяца} other{{months} месяцев}}`
  String months(num months) {
    return Intl.plural(
      months,
      one: '$months месяц',
      few: '$months месяца',
      other: '$months месяцев',
      name: 'months',
      desc: '',
      args: [months],
    );
  }

  /// `Группа {group}, {course} курс`
  String groupCourse(Object group, Object course) {
    return Intl.message(
      'Группа $group, $course курс',
      name: 'groupCourse',
      desc: '',
      args: [group, course],
    );
  }

  /// `Здравствуй,\n{firstName}! 👋`
  String helloFirstName(Object firstName) {
    return Intl.message(
      'Здравствуй,\n$firstName! 👋',
      name: 'helloFirstName',
      desc: '',
      args: [firstName],
    );
  }

  /// `Дата`
  String get date {
    return Intl.message(
      'Дата',
      name: 'date',
      desc: '',
      args: [],
    );
  }

  /// `Неделя`
  String get week {
    return Intl.message(
      'Неделя',
      name: 'week',
      desc: '',
      args: [],
    );
  }

  /// `Наступил срок сдачи отчета {number} в проекте <a>«{title}»</a>.\n\nНеобходимо сдать отчет до {until}.`
  String reportSubmissionInfo(Object number, Object title, Object until) {
    return Intl.message(
      'Наступил срок сдачи отчета $number в проекте <a>«$title»</a>.\n\nНеобходимо сдать отчет до $until.',
      name: 'reportSubmissionInfo',
      desc: '',
      args: [number, title, until],
    );
  }

  /// `Период сбора отчета`
  String get reportCollectionPeriod {
    return Intl.message(
      'Период сбора отчета',
      name: 'reportCollectionPeriod',
      desc: '',
      args: [],
    );
  }

  /// `Загрузить документ`
  String get uploadDocument {
    return Intl.message(
      'Загрузить документ',
      name: 'uploadDocument',
      desc: '',
      args: [],
    );
  }

  /// `Отправить`
  String get send {
    return Intl.message(
      'Отправить',
      name: 'send',
      desc: '',
      args: [],
    );
  }

  /// `Необходимо добавить отчет`
  String get needToAddReport {
    return Intl.message(
      'Необходимо добавить отчет',
      name: 'needToAddReport',
      desc: '',
      args: [],
    );
  }

  /// `В формате PDF, DOCX и объемом не более 5 Мб`
  String get reportAttachmentDescription {
    return Intl.message(
      'В формате PDF, DOCX и объемом не более 5 Мб',
      name: 'reportAttachmentDescription',
      desc: '',
      args: [],
    );
  }

  /// `Заменить документ`
  String get replaceReportDocument {
    return Intl.message(
      'Заменить документ',
      name: 'replaceReportDocument',
      desc: '',
      args: [],
    );
  }

  /// `Виды деятельности`
  String get activityTypes {
    return Intl.message(
      'Виды деятельности',
      name: 'activityTypes',
      desc: '',
      args: [],
    );
  }

  /// `Показать все компании`
  String get showAllCompanies {
    return Intl.message(
      'Показать все компании',
      name: 'showAllCompanies',
      desc: '',
      args: [],
    );
  }

  /// `Показать компании`
  String get showCompanies {
    return Intl.message(
      'Показать компании',
      name: 'showCompanies',
      desc: '',
      args: [],
    );
  }

  /// `Идет набор в команду`
  String get underRecruitment {
    return Intl.message(
      'Идет набор в команду',
      name: 'underRecruitment',
      desc: '',
      args: [],
    );
  }

  /// `Компания содержится в Реестре аккредитованных IT-компаний Минцифры`
  String get accreditationDescription {
    return Intl.message(
      'Компания содержится в Реестре аккредитованных IT-компаний Минцифры',
      name: 'accreditationDescription',
      desc: '',
      args: [],
    );
  }

  /// `Вы подписались на уведомления о новых проектах компании`
  String get youSubscribedToCompany {
    return Intl.message(
      'Вы подписались на уведомления о новых проектах компании',
      name: 'youSubscribedToCompany',
      desc: '',
      args: [],
    );
  }

  /// `Необходимо для подтверждения изменений`
  String get neededToApplyChanges {
    return Intl.message(
      'Необходимо для подтверждения изменений',
      name: 'neededToApplyChanges',
      desc: '',
      args: [],
    );
  }

  /// `Вид занятия`
  String get classType {
    return Intl.message(
      'Вид занятия',
      name: 'classType',
      desc: '',
      args: [],
    );
  }

  /// `Дата проведения`
  String get classDate {
    return Intl.message(
      'Дата проведения',
      name: 'classDate',
      desc: '',
      args: [],
    );
  }

  /// `Время проведения`
  String get classTime {
    return Intl.message(
      'Время проведения',
      name: 'classTime',
      desc: '',
      args: [],
    );
  }

  /// `Место проведения`
  String get classRoom {
    return Intl.message(
      'Место проведения',
      name: 'classRoom',
      desc: '',
      args: [],
    );
  }

  /// `Совместно с группами`
  String get classGroups {
    return Intl.message(
      'Совместно с группами',
      name: 'classGroups',
      desc: '',
      args: [],
    );
  }

  /// `Преподаватель`
  String get lecturer {
    return Intl.message(
      'Преподаватель',
      name: 'lecturer',
      desc: '',
      args: [],
    );
  }

  /// `Требуемые компетенции`
  String get requiredCompetencies {
    return Intl.message(
      'Требуемые компетенции',
      name: 'requiredCompetencies',
      desc: '',
      args: [],
    );
  }

  /// `Формат работы`
  String get workFormat {
    return Intl.message(
      'Формат работы',
      name: 'workFormat',
      desc: '',
      args: [],
    );
  }

  /// `Загрузка`
  String get workLoad {
    return Intl.message(
      'Загрузка',
      name: 'workLoad',
      desc: '',
      args: [],
    );
  }

  /// `Компетенции, которые получит студент по итогам работы`
  String get acquiredCompetencies {
    return Intl.message(
      'Компетенции, которые получит студент по итогам работы',
      name: 'acquiredCompetencies',
      desc: '',
      args: [],
    );
  }

  /// `Проект состоит из {stages} этапов и завершится {fullDate}г.:`
  String projectsConsistsOfNStages(Object stages, Object fullDate) {
    return Intl.message(
      'Проект состоит из $stages этапов и завершится $fullDateг.:',
      name: 'projectsConsistsOfNStages',
      desc: '',
      args: [stages, fullDate],
    );
  }

  /// `Студент {group}, {course} курс`
  String studentGroupCourse(Object group, Object course) {
    return Intl.message(
      'Студент $group, $course курс',
      name: 'studentGroupCourse',
      desc: '',
      args: [group, course],
    );
  }

  /// `Заявка отправлена`
  String get applicationSent {
    return Intl.message(
      'Заявка отправлена',
      name: 'applicationSent',
      desc: '',
      args: [],
    );
  }

  /// `Для рассмотрения потребуется некоторое время. Следите за обновлением статуса на странице «Мои заявки»`
  String get applicationSentDescription {
    return Intl.message(
      'Для рассмотрения потребуется некоторое время. Следите за обновлением статуса на странице «Мои заявки»',
      name: 'applicationSentDescription',
      desc: '',
      args: [],
    );
  }

  /// `Ок, все понятно`
  String get okIGetIt {
    return Intl.message(
      'Ок, все понятно',
      name: 'okIGetIt',
      desc: '',
      args: [],
    );
  }

  /// `Поделитесь опытом, которым вы гордитесь: результаты, используемые инструменты и т.д.`
  String get experienceHint {
    return Intl.message(
      'Поделитесь опытом, которым вы гордитесь: результаты, используемые инструменты и т.д.',
      name: 'experienceHint',
      desc: '',
      args: [],
    );
  }

  /// `Компетенции и личные качества`
  String get competenciesPersonalQualities {
    return Intl.message(
      'Компетенции и личные качества',
      name: 'competenciesPersonalQualities',
      desc: '',
      args: [],
    );
  }

  /// `Укажите компетенции и качества, которые помогут решить задачи проекта`
  String get competenciesPersonalQualitiesHint {
    return Intl.message(
      'Укажите компетенции и качества, которые помогут решить задачи проекта',
      name: 'competenciesPersonalQualitiesHint',
      desc: '',
      args: [],
    );
  }

  /// `О себе`
  String get about {
    return Intl.message(
      'О себе',
      name: 'about',
      desc: '',
      args: [],
    );
  }

  /// `Расскажите почему вы хотите попасть в проект`
  String get aboutHint {
    return Intl.message(
      'Расскажите почему вы хотите попасть в проект',
      name: 'aboutHint',
      desc: '',
      args: [],
    );
  }

  /// `Обязательно заполните все поля`
  String get beSureToFillOutAllFields {
    return Intl.message(
      'Обязательно заполните все поля',
      name: 'beSureToFillOutAllFields',
      desc: '',
      args: [],
    );
  }

  /// `Отправить заявку`
  String get sendRequest {
    return Intl.message(
      'Отправить заявку',
      name: 'sendRequest',
      desc: '',
      args: [],
    );
  }

  /// `Заявка на участие`
  String get applicationForm {
    return Intl.message(
      'Заявка на участие',
      name: 'applicationForm',
      desc: '',
      args: [],
    );
  }

  /// `Роль на проекте`
  String get projectRole {
    return Intl.message(
      'Роль на проекте',
      name: 'projectRole',
      desc: '',
      args: [],
    );
  }

  /// `Началось скачивание файла {filename}`
  String fileDownloadStarted(Object filename) {
    return Intl.message(
      'Началось скачивание файла $filename',
      name: 'fileDownloadStarted',
      desc: '',
      args: [filename],
    );
  }

  /// `Роль`
  String get role {
    return Intl.message(
      'Роль',
      name: 'role',
      desc: '',
      args: [],
    );
  }

  /// `Даты работы на проекте`
  String get workDateOnProject {
    return Intl.message(
      'Даты работы на проекте',
      name: 'workDateOnProject',
      desc: '',
      args: [],
    );
  }

  /// `Потраченные часы`
  String get spentHours {
    return Intl.message(
      'Потраченные часы',
      name: 'spentHours',
      desc: '',
      args: [],
    );
  }

  /// `Отзыв`
  String get review {
    return Intl.message(
      'Отзыв',
      name: 'review',
      desc: '',
      args: [],
    );
  }

  /// `Отзывов пока нет`
  String get noReviewsYet {
    return Intl.message(
      'Отзывов пока нет',
      name: 'noReviewsYet',
      desc: '',
      args: [],
    );
  }

  /// `Здесь будут отображаться отзывы от компаний по результатам вашей работы после завершения совместных проектов`
  String get noReviewsYetDescription {
    return Intl.message(
      'Здесь будут отображаться отзывы от компаний по результатам вашей работы после завершения совместных проектов',
      name: 'noReviewsYetDescription',
      desc: '',
      args: [],
    );
  }

  /// `Пароль успешно изменен`
  String get passwordSuccessfullyChanged {
    return Intl.message(
      'Пароль успешно изменен',
      name: 'passwordSuccessfullyChanged',
      desc: '',
      args: [],
    );
  }

  /// `Подтвердите новый email`
  String get confirmNewEmail {
    return Intl.message(
      'Подтвердите новый email',
      name: 'confirmNewEmail',
      desc: '',
      args: [],
    );
  }

  /// `Мы отправили на почту письмо со ссылкой для подтверждения. Пройдите по ссылке, чтобы завершить изменение email`
  String get confirmNewEmailDesc {
    return Intl.message(
      'Мы отправили на почту письмо со ссылкой для подтверждения. Пройдите по ссылке, чтобы завершить изменение email',
      name: 'confirmNewEmailDesc',
      desc: '',
      args: [],
    );
  }

  /// `Показать проекты`
  String get showProjects {
    return Intl.message(
      'Показать проекты',
      name: 'showProjects',
      desc: '',
      args: [],
    );
  }

  /// `Заявка на роль «{role}»`
  String projectRoleApplication(Object role) {
    return Intl.message(
      'Заявка на роль «$role»',
      name: 'projectRoleApplication',
      desc: '',
      args: [role],
    );
  }

  /// `Приглашение на роль «{role}»`
  String projectRoleInvitation(Object role) {
    return Intl.message(
      'Приглашение на роль «$role»',
      name: 'projectRoleInvitation',
      desc: '',
      args: [role],
    );
  }

  /// `ФИО`
  String get fio {
    return Intl.message(
      'ФИО',
      name: 'fio',
      desc: '',
      args: [],
    );
  }

  /// `Должность`
  String get position {
    return Intl.message(
      'Должность',
      name: 'position',
      desc: '',
      args: [],
    );
  }

  /// `Telegram`
  String get telegram {
    return Intl.message(
      'Telegram',
      name: 'telegram',
      desc: '',
      args: [],
    );
  }

  /// `Не удалось загрузить данные`
  String get failedToLoadData {
    return Intl.message(
      'Не удалось загрузить данные',
      name: 'failedToLoadData',
      desc: '',
      args: [],
    );
  }

  /// `Обновить`
  String get refresh {
    return Intl.message(
      'Обновить',
      name: 'refresh',
      desc: '',
      args: [],
    );
  }

  /// `Открыть настройки`
  String get openSettings {
    return Intl.message(
      'Открыть настройки',
      name: 'openSettings',
      desc: '',
      args: [],
    );
  }

  /// `Разрешите приложению доступ к файлам`
  String get allowAccessToFiles {
    return Intl.message(
      'Разрешите приложению доступ к файлам',
      name: 'allowAccessToFiles',
      desc: '',
      args: [],
    );
  }

  /// `Отменить`
  String get cancel {
    return Intl.message(
      'Отменить',
      name: 'cancel',
      desc: '',
      args: [],
    );
  }

  /// `Да, выйти`
  String get yesLogout {
    return Intl.message(
      'Да, выйти',
      name: 'yesLogout',
      desc: '',
      args: [],
    );
  }

  /// `Вы уверены, что хотите выйти из профиля?`
  String get areYouSureYouWantLogout {
    return Intl.message(
      'Вы уверены, что хотите выйти из профиля?',
      name: 'areYouSureYouWantLogout',
      desc: '',
      args: [],
    );
  }

  /// `Да, удалить`
  String get yesDelete {
    return Intl.message(
      'Да, удалить',
      name: 'yesDelete',
      desc: '',
      args: [],
    );
  }

  /// `Вы уверены, что хотите удалить аккаунт?`
  String get areYouSureYouWantDeleteAccount {
    return Intl.message(
      'Вы уверены, что хотите удалить аккаунт?',
      name: 'areYouSureYouWantDeleteAccount',
      desc: '',
      args: [],
    );
  }

  /// `Также будет удален аккаунт в личном кабинете ТУСУРа.`
  String get deleteAccountDescription {
    return Intl.message(
      'Также будет удален аккаунт в личном кабинете ТУСУРа.',
      name: 'deleteAccountDescription',
      desc: '',
      args: [],
    );
  }

  /// `Сегодня`
  String get today {
    return Intl.message(
      'Сегодня',
      name: 'today',
      desc: '',
      args: [],
    );
  }

  /// `Идет`
  String get started {
    return Intl.message(
      'Идет',
      name: 'started',
      desc: '',
      args: [],
    );
  }

  /// `Через`
  String get inTime {
    return Intl.message(
      'Через',
      name: 'inTime',
      desc: '',
      args: [],
    );
  }

  /// `{number, plural, zero{Пар нет} one{{number} пара} few{{number} пары} other{{number} пар}}`
  String classes(num number) {
    return Intl.plural(
      number,
      zero: 'Пар нет',
      one: '$number пара',
      few: '$number пары',
      other: '$number пар',
      name: 'classes',
      desc: '',
      args: [number],
    );
  }

  /// `{hours, plural, zero{} one{{hours} час} few{{hours} часа} other{{hours} часов}}`
  String nHours(num hours) {
    return Intl.plural(
      hours,
      zero: '',
      one: '$hours час',
      few: '$hours часа',
      other: '$hours часов',
      name: 'nHours',
      desc: '',
      args: [hours],
    );
  }

  /// `{minutes, plural, one{{minutes} минуту} few{{minutes} минуты} other{{minutes} минут}}`
  String nMinutes(num minutes) {
    return Intl.plural(
      minutes,
      one: '$minutes минуту',
      few: '$minutes минуты',
      other: '$minutes минут',
      name: 'nMinutes',
      desc: '',
      args: [minutes],
    );
  }

  /// `{minutes, plural, one{{minutes} минуту назад} few{{minutes} минуты назад} other{{minutes} минут назад}}`
  String nMinutesAgo(num minutes) {
    return Intl.plural(
      minutes,
      one: '$minutes минуту назад',
      few: '$minutes минуты назад',
      other: '$minutes минут назад',
      name: 'nMinutesAgo',
      desc: '',
      args: [minutes],
    );
  }

  /// `Вчера`
  String get yesterday {
    return Intl.message(
      'Вчера',
      name: 'yesterday',
      desc: '',
      args: [],
    );
  }

  /// `c {from} до {to}`
  String fromTo(Object from, Object to) {
    return Intl.message(
      'c $from до $to',
      name: 'fromTo',
      desc: '',
      args: [from, to],
    );
  }

  /// `Смотреть все проекты`
  String get seeAllProjects {
    return Intl.message(
      'Смотреть все проекты',
      name: 'seeAllProjects',
      desc: '',
      args: [],
    );
  }

  /// `Приглашение`
  String get invitation {
    return Intl.message(
      'Приглашение',
      name: 'invitation',
      desc: '',
      args: [],
    );
  }

  /// `Загружаем...`
  String get loading {
    return Intl.message(
      'Загружаем...',
      name: 'loading',
      desc: '',
      args: [],
    );
  }

  /// `Компания получит ваш отказ, и вы уже не сможете принять участие в проекте`
  String get companyWillReceiveYourDenial {
    return Intl.message(
      'Компания получит ваш отказ, и вы уже не сможете принять участие в проекте',
      name: 'companyWillReceiveYourDenial',
      desc: '',
      args: [],
    );
  }

  /// `Согласиться на участие в проекте?`
  String get agreeToParticipateInProject {
    return Intl.message(
      'Согласиться на участие в проекте?',
      name: 'agreeToParticipateInProject',
      desc: '',
      args: [],
    );
  }

  /// `Когда вы согласитесь, компания увидит ваши контактные данные`
  String get whenYouAgreeCompanyWillReceiveYourData {
    return Intl.message(
      'Когда вы согласитесь, компания увидит ваши контактные данные',
      name: 'whenYouAgreeCompanyWillReceiveYourData',
      desc: '',
      args: [],
    );
  }

  /// `Да, согласиться`
  String get yesAgree {
    return Intl.message(
      'Да, согласиться',
      name: 'yesAgree',
      desc: '',
      args: [],
    );
  }

  /// `На эту неделю еще не опубликовано расписание`
  String get noScheduleForThisWeekYet {
    return Intl.message(
      'На эту неделю еще не опубликовано расписание',
      name: 'noScheduleForThisWeekYet',
      desc: '',
      args: [],
    );
  }

  /// `Тех. поддержка`
  String get support {
    return Intl.message(
      'Тех. поддержка',
      name: 'support',
      desc: '',
      args: [],
    );
  }
}

class AppLocalizationDelegate extends LocalizationsDelegate<AppLocalizations> {
  const AppLocalizationDelegate();

  List<Locale> get supportedLocales {
    return const <Locale>[
      Locale.fromSubtags(languageCode: 'ru'),
    ];
  }

  @override
  bool isSupported(Locale locale) => _isSupported(locale);
  @override
  Future<AppLocalizations> load(Locale locale) => AppLocalizations.load(locale);
  @override
  bool shouldReload(AppLocalizationDelegate old) => false;

  bool _isSupported(Locale locale) {
    for (var supportedLocale in supportedLocales) {
      if (supportedLocale.languageCode == locale.languageCode) {
        return true;
      }
    }
    return false;
  }
}
