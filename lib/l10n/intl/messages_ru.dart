// DO NOT EDIT. This is code generated via package:intl/generate_localized.dart
// This is a library that provides messages for a ru locale. All the
// messages from the main program should be duplicated here with the same
// function name.

// Ignore issues from commonly used lints in this file.
// ignore_for_file:unnecessary_brace_in_string_interps, unnecessary_new
// ignore_for_file:prefer_single_quotes,comment_references, directives_ordering
// ignore_for_file:annotate_overrides,prefer_generic_function_type_aliases
// ignore_for_file:unused_import, file_names, avoid_escaping_inner_quotes
// ignore_for_file:unnecessary_string_interpolations, unnecessary_string_escapes

import 'package:intl/intl.dart';
import 'package:intl/message_lookup_by_library.dart';

final messages = new MessageLookup();

typedef String MessageIfAbsent(String messageStr, List<dynamic> args);

class MessageLookup extends MessageLookupByLibrary {
  String get localeName => 'ru';

  static String m0(applicationStatus) => "${Intl.select(applicationStatus, {
            'notViewed': 'Не просмотрена',
            'viewed': 'Просмотрена',
            'inTeam': 'Вы в команде',
            'rejected': 'Отказ',
            'revoked': 'Отозвана',
            'expired': 'Истек срок',
            'other': ' ',
          })}";

  static String m1(text, value) => "${text}\nСредний балл: ${value}";

  static String m2(years, date) =>
      "${Intl.plural(years, one: '${date} (${years} год)', few: '${date} (${years} года)', other: '${date} (${years} лет)')}";

  static String m3(number) =>
      "${Intl.plural(number, zero: 'Пар нет', one: '${number} пара', few: '${number} пары', other: '${number} пар')}";

  static String m4(semester, course) =>
      "${course} курс, ${Intl.select(semester, {
            'autumn': 'осенний',
            'spring': 'весенний',
            'other': ' ',
          })} семестр";

  static String m5(filename) => "Учебный план ${filename}.pdf";

  static String m6(date, percent) => "${date}\nПосещаемость: ${percent}%";

  static String m7(date) => "Крайний срок добавления отчета - ${date}";

  static String m8(date) =>
      "Просрочено!\nКрайний срок добавления отчета - ${date}";

  static String m9(file) => "Загружен файл ${file}";

  static String m10(file) => "Не удалось загрузить файл ${file}";

  static String m11(file) => "Не удалось открыть файл ${file}";

  static String m12(filename) => "Началось скачивание файла ${filename}";

  static String m13(from, to) => "c ${from} до ${to}";

  static String m14(group, course) => "Группа ${group}, ${course} курс";

  static String m15(firstName) => "Здравствуй,\n${firstName}! 👋";

  static String m16(phone, email) =>
      "Если ваша работа не отображается в списке, позвоните по номеру ${phone} или напишите на e-mail <email>${email}</email>";

  static String m17(invitationStatus) => "${Intl.select(invitationStatus, {
            'latest': 'Новое',
            'consent': 'Согласие',
            'viewed': 'Просмотрено',
            'inTeam': 'Вы в команде',
            'rejected': 'Отказ',
            'studentRejected': 'Отказ',
            'revoked': 'Отозвано',
            'expired': 'Истек срок',
            'other': ' ',
          })}";

  static String m18(months) =>
      "${Intl.plural(months, one: '${months} месяц', few: '${months} месяца', other: '${months} месяцев')}";

  static String m19(count) =>
      "${Intl.plural(count, one: '${count} компания', few: '${count} компании', other: '${count} компаний')}";

  static String m20(count) =>
      "${Intl.plural(count, zero: '${count} экземпляров', one: '${count} экземпляр', few: '${count} экземпляра', many: '${count} экземпляров', other: '${count} экземпляров')}";

  static String m21(hours) =>
      "${Intl.plural(hours, zero: '', one: '${hours} час', few: '${hours} часа', other: '${hours} часов')}";

  static String m22(minutes) =>
      "${Intl.plural(minutes, one: '${minutes} минуту', few: '${minutes} минуты', other: '${minutes} минут')}";

  static String m23(minutes) =>
      "${Intl.plural(minutes, one: '${minutes} минуту назад', few: '${minutes} минуты назад', other: '${minutes} минут назад')}";

  static String m24(month) => "${month} мес";

  static String m25(count) =>
      "${Intl.plural(count, zero: 'Нет проектов', one: '${count} проект', few: '${count} проекта', other: '${count} проектов')}";

  static String m26(n) => "${n} семестр";

  static String m27(count) =>
      "${Intl.plural(count, zero: '${count} новых уведомлений', one: '${count} новое уведомление', few: '${count} новых уведомления', many: '${count} новых уведомлений', other: '${count} новых уведомлений')}";

  static String m28(current, length) => "${current} из ${length}";

  static String m29(role) => "Заявка на роль «${role}»";

  static String m30(role) => "Приглашение на роль «${role}»";

  static String m31(stages, fullDate) =>
      "Проект состоит из ${stages} этапов и завершится ${fullDate}г.:";

  static String m32(number, title, until) =>
      "Наступил срок сдачи отчета ${number} в проекте <a>«${title}»</a>.\n\nНеобходимо сдать отчет до ${until}.";

  static String m33(email) =>
      "По адресу <link>${email}</link> отправлено письмо с инструкциями по изменению пароля";

  static String m34(projectStatus) => "${Intl.select(projectStatus, {
            'underRecruitment': 'Идет набор',
            'recruited': 'Команда набрана',
            'finished': 'Проект завершен',
            'withdrawn': 'Снят с публикации',
            'other': ' ',
          })}";

  static String m35(group, course) => "Студент ${group}, ${course} курс";

  static String m36(formattedDate) => "до ${formattedDate}";

  static String m37(semester, yearFrom, yearTo) => "${Intl.select(semester, {
            'autumn': 'Осенний',
            'spring': 'Весенний',
            'other': ' ',
          })} семестр ${yearFrom}/${yearTo} у.г.";

  static String m38(years) =>
      "${Intl.plural(years, one: '${years} год', few: '${years} года', other: '${years} лет')}";

  final messages = _notInlinedMessages(_notInlinedMessages);
  static Map<String, Function> _notInlinedMessages(_) => <String, Function>{
        "about": MessageLookupByLibrary.simpleMessage("О себе"),
        "aboutCompany": MessageLookupByLibrary.simpleMessage("О компании"),
        "aboutHint": MessageLookupByLibrary.simpleMessage(
            "Расскажите почему вы хотите попасть в проект"),
        "aboutMe": MessageLookupByLibrary.simpleMessage("О себе"),
        "aboutMeSubtitle": MessageLookupByLibrary.simpleMessage(
            "Расскажите о себе: своих навыках, сильных сторонах, интересных проектах, которыми  гордитесь, чем вы увлекаетесь."),
        "academicPerformance":
            MessageLookupByLibrary.simpleMessage("Успеваемость"),
        "accept": MessageLookupByLibrary.simpleMessage("Принять"),
        "account": MessageLookupByLibrary.simpleMessage("Аккаунт"),
        "accreditationDescription": MessageLookupByLibrary.simpleMessage(
            "Компания содержится в Реестре аккредитованных IT-компаний Минцифры"),
        "acquiredCompetences":
            MessageLookupByLibrary.simpleMessage("Приобретаемые компетенции"),
        "acquiredCompetencies": MessageLookupByLibrary.simpleMessage(
            "Компетенции, которые получит студент по итогам работы"),
        "active": MessageLookupByLibrary.simpleMessage("Активные"),
        "activityTypes":
            MessageLookupByLibrary.simpleMessage("Виды деятельности"),
        "adaptiveDiscipline":
            MessageLookupByLibrary.simpleMessage("Адаптивная дисциплина"),
        "add": MessageLookupByLibrary.simpleMessage("Добавить"),
        "addCompetences":
            MessageLookupByLibrary.simpleMessage("Добавить компетенции"),
        "addInfoAboutSkills": MessageLookupByLibrary.simpleMessage(
            "Добавьте информацию о своих навыках и предметных областях, чтобы компаниям было легче узнать вас и пригласить в проект"),
        "addNewReport":
            MessageLookupByLibrary.simpleMessage("Добавить новый отчет"),
        "addSkills": MessageLookupByLibrary.simpleMessage("Добавить навыки"),
        "addSubjectAreas":
            MessageLookupByLibrary.simpleMessage("Добавить предметные области"),
        "additionalLiterature":
            MessageLookupByLibrary.simpleMessage("Дополнительная литература"),
        "address": MessageLookupByLibrary.simpleMessage("Адрес"),
        "agreeToParticipateInProject": MessageLookupByLibrary.simpleMessage(
            "Согласиться на участие в проекте?"),
        "all": MessageLookupByLibrary.simpleMessage("Все"),
        "allMedia": MessageLookupByLibrary.simpleMessage("Все медиа"),
        "allowAccessToFiles": MessageLookupByLibrary.simpleMessage(
            "Разрешите приложению доступ к файлам"),
        "alreadySubmittedApplicationProject":
            MessageLookupByLibrary.simpleMessage(
                "Вы уже отправляли заявку на этот проект"),
        "applicationForm":
            MessageLookupByLibrary.simpleMessage("Заявка на участие"),
        "applicationResponses":
            MessageLookupByLibrary.simpleMessage("Ответы на заявки"),
        "applicationResponsesNotice": MessageLookupByLibrary.simpleMessage(
            "Получайте ответы по вашим заявкам на участие в проектах компаний"),
        "applicationSent":
            MessageLookupByLibrary.simpleMessage("Заявка отправлена"),
        "applicationSentDescription": MessageLookupByLibrary.simpleMessage(
            "Для рассмотрения потребуется некоторое время. Следите за обновлением статуса на странице «Мои заявки»"),
        "applicationStatus": m0,
        "applications": MessageLookupByLibrary.simpleMessage("Заявки"),
        "applicationsStatus":
            MessageLookupByLibrary.simpleMessage("Статус заявок"),
        "apply": MessageLookupByLibrary.simpleMessage("Применить"),
        "archive": MessageLookupByLibrary.simpleMessage("Убрать в архив"),
        "areYouSureToRefuse": MessageLookupByLibrary.simpleMessage(
            "Вы уверены, что хотите отказаться от участия?"),
        "areYouSureToRefuseDescription": MessageLookupByLibrary.simpleMessage(
            "Если вы откажетесь от участия в проекте, это действие уже нельзя будет отменить"),
        "areYouSureToWithdrawApplication": MessageLookupByLibrary.simpleMessage(
            "Вы уверены, что хотите отозвать заявку?"),
        "areYouSureToWithdrawApplicationDesc":
            MessageLookupByLibrary.simpleMessage(
                "У компании в профиле заявке будет присвоен статус «Отказ»"),
        "areYouSureYouWantDeleteAccount": MessageLookupByLibrary.simpleMessage(
            "Вы уверены, что хотите удалить аккаунт?"),
        "areYouSureYouWantLogout": MessageLookupByLibrary.simpleMessage(
            "Вы уверены, что хотите выйти из профиля?"),
        "assessment": MessageLookupByLibrary.simpleMessage("Оценка"),
        "attach": MessageLookupByLibrary.simpleMessage("Прикрепить"),
        "attachReport":
            MessageLookupByLibrary.simpleMessage("Прикрепить отчет"),
        "attendance": MessageLookupByLibrary.simpleMessage("Посещаемость"),
        "author": MessageLookupByLibrary.simpleMessage("Автор"),
        "availableInLibrary":
            MessageLookupByLibrary.simpleMessage("Доступно в библиотеке"),
        "averageGrade": MessageLookupByLibrary.simpleMessage("Средний балл"),
        "averageGradeValue": m1,
        "beSureToFillOutAllFields": MessageLookupByLibrary.simpleMessage(
            "Обязательно заполните все поля"),
        "biography": MessageLookupByLibrary.simpleMessage("Биография"),
        "birthDate": MessageLookupByLibrary.simpleMessage("Дата рождения"),
        "birthdateYears": m2,
        "byApplicationDate":
            MessageLookupByLibrary.simpleMessage("По дате приема заявок"),
        "byDays": MessageLookupByLibrary.simpleMessage("По дням"),
        "byDisciplines": MessageLookupByLibrary.simpleMessage("По дисциплинам"),
        "byDuration": MessageLookupByLibrary.simpleMessage("По длительности"),
        "byProjectStatus":
            MessageLookupByLibrary.simpleMessage("По статусу проекта"),
        "cancel": MessageLookupByLibrary.simpleMessage("Отменить"),
        "catalogOfCompanies":
            MessageLookupByLibrary.simpleMessage("Каталог компаний"),
        "catalogOfProjects":
            MessageLookupByLibrary.simpleMessage("Каталог проектов"),
        "cathedra": MessageLookupByLibrary.simpleMessage("Кафедра"),
        "changeEmail": MessageLookupByLibrary.simpleMessage("Изменить email"),
        "changePassword":
            MessageLookupByLibrary.simpleMessage("Изменить пароль"),
        "classDate": MessageLookupByLibrary.simpleMessage("Дата проведения"),
        "classGroups":
            MessageLookupByLibrary.simpleMessage("Совместно с группами"),
        "classRoom": MessageLookupByLibrary.simpleMessage("Место проведения"),
        "classTime": MessageLookupByLibrary.simpleMessage("Время проведения"),
        "classType": MessageLookupByLibrary.simpleMessage("Вид занятия"),
        "classes": m3,
        "classesLecturesSchedule":
            MessageLookupByLibrary.simpleMessage("План занятий и лекций"),
        "code": MessageLookupByLibrary.simpleMessage("Код"),
        "collapse": MessageLookupByLibrary.simpleMessage("Свернуть"),
        "companies": MessageLookupByLibrary.simpleMessage("Компании"),
        "company": MessageLookupByLibrary.simpleMessage("Компания"),
        "companyProjects":
            MessageLookupByLibrary.simpleMessage("Проекты компании"),
        "companyWillReceiveYourDenial": MessageLookupByLibrary.simpleMessage(
            "Компания получит ваш отказ, и вы уже не сможете принять участие в проекте"),
        "competencesNotYetFilled": MessageLookupByLibrary.simpleMessage(
            "Компетенции пока не заполнены"),
        "competencies": MessageLookupByLibrary.simpleMessage("Компетенции"),
        "competenciesAndPersonalQualities":
            MessageLookupByLibrary.simpleMessage(
                "Компетенции и личные качества"),
        "competenciesPersonalQualities": MessageLookupByLibrary.simpleMessage(
            "Компетенции и личные качества"),
        "competenciesPersonalQualitiesHint": MessageLookupByLibrary.simpleMessage(
            "Укажите компетенции и качества, которые помогут решить задачи проекта"),
        "confirmNewEmail":
            MessageLookupByLibrary.simpleMessage("Подтвердите новый email"),
        "confirmNewEmailDesc": MessageLookupByLibrary.simpleMessage(
            "Мы отправили на почту письмо со ссылкой для подтверждения. Пройдите по ссылке, чтобы завершить изменение email"),
        "connectivityProblems": MessageLookupByLibrary.simpleMessage(
            "Проблемы с подключением к интернету. Проверьте соединение"),
        "contactDeaneryIfChangedData": MessageLookupByLibrary.simpleMessage(
            "Если у вас изменились личные данные, обратитесь в деканат, чтобы обновить их"),
        "contactSupportIfNoEmail": MessageLookupByLibrary.simpleMessage(
            "Если письмо не пришло, обратитесь в службу поддержки:"),
        "contactSupportToRestoreEmail": MessageLookupByLibrary.simpleMessage(
            "Для восстановления почты обратитесь в службу поддержки:"),
        "contacts": MessageLookupByLibrary.simpleMessage("Контакты"),
        "contactsTusur": MessageLookupByLibrary.simpleMessage("Контакты ТУСУР"),
        "content": MessageLookupByLibrary.simpleMessage("Содержание"),
        "course": MessageLookupByLibrary.simpleMessage("курс"),
        "courseHoursTotal":
            MessageLookupByLibrary.simpleMessage("Всего за курс"),
        "courseProject":
            MessageLookupByLibrary.simpleMessage("Курсовой проект"),
        "courseProjects":
            MessageLookupByLibrary.simpleMessage("Курсовые проекты"),
        "courseSemester": m4,
        "coursesTaught":
            MessageLookupByLibrary.simpleMessage("Преподаваемые дисциплины"),
        "credit": MessageLookupByLibrary.simpleMessage("Зачет"),
        "creditWithAssessment":
            MessageLookupByLibrary.simpleMessage("Зачет с оценкой"),
        "curriculum": MessageLookupByLibrary.simpleMessage("Учебный план"),
        "curriculumFilename": m5,
        "curriculumInPdf":
            MessageLookupByLibrary.simpleMessage("Учебный план в PDF"),
        "date": MessageLookupByLibrary.simpleMessage("Дата"),
        "dateAttendancePercent": m6,
        "deadlineForAddingReport": m7,
        "deadlineForAddingReportExpired": m8,
        "delete": MessageLookupByLibrary.simpleMessage("Удалить"),
        "deleteAccountDescription": MessageLookupByLibrary.simpleMessage(
            "Также будет удален аккаунт в личном кабинете ТУСУРа."),
        "deleteProfile":
            MessageLookupByLibrary.simpleMessage("Удалить профиль"),
        "departments": MessageLookupByLibrary.simpleMessage("Подразделение"),
        "description": MessageLookupByLibrary.simpleMessage("Описание"),
        "discipline": MessageLookupByLibrary.simpleMessage("Дисциплина"),
        "displayingReviews":
            MessageLookupByLibrary.simpleMessage("Отображение отзывов"),
        "document": MessageLookupByLibrary.simpleMessage("Документ"),
        "dontRememberEmail":
            MessageLookupByLibrary.simpleMessage("Не помню email"),
        "download": MessageLookupByLibrary.simpleMessage("Скачать"),
        "downloadFinished": m9,
        "downloadReport": MessageLookupByLibrary.simpleMessage("Скачать отчет"),
        "downloadResume":
            MessageLookupByLibrary.simpleMessage("Скачать резюме"),
        "duration": MessageLookupByLibrary.simpleMessage("Длительность"),
        "edit": MessageLookupByLibrary.simpleMessage("Редактировать"),
        "email": MessageLookupByLibrary.simpleMessage("Email"),
        "employees": MessageLookupByLibrary.simpleMessage("Сотрудники"),
        "enterYourEmail": MessageLookupByLibrary.simpleMessage(
            "Введите почту, которую вы используете для входа в личный кабинет"),
        "essays": MessageLookupByLibrary.simpleMessage("Рефераты"),
        "evaluationOfTraining":
            MessageLookupByLibrary.simpleMessage("Оценка результата обучения"),
        "even": MessageLookupByLibrary.simpleMessage("четная"),
        "events": MessageLookupByLibrary.simpleMessage("Мероприятия"),
        "exam": MessageLookupByLibrary.simpleMessage("Экзамен"),
        "expandFully":
            MessageLookupByLibrary.simpleMessage("Развернуть полностью"),
        "experience": MessageLookupByLibrary.simpleMessage("Опыт"),
        "experienceHint": MessageLookupByLibrary.simpleMessage(
            "Поделитесь опытом, которым вы гордитесь: результаты, используемые инструменты и т.д."),
        "faculty": MessageLookupByLibrary.simpleMessage("Факультет"),
        "failedDownload": m10,
        "failedOpenFile": m11,
        "failedToLoadData":
            MessageLookupByLibrary.simpleMessage("Не удалось загрузить данные"),
        "feedback": MessageLookupByLibrary.simpleMessage("Отзыв"),
        "fieldOfStudy":
            MessageLookupByLibrary.simpleMessage("Направление подготовки"),
        "fileDownloadStarted": m12,
        "filters": MessageLookupByLibrary.simpleMessage("Фильтры"),
        "finalQualifyingWorks": MessageLookupByLibrary.simpleMessage(
            "Выпускные квалификационные работы"),
        "findSkills": MessageLookupByLibrary.simpleMessage("Найти навык"),
        "findSubjectAreas":
            MessageLookupByLibrary.simpleMessage("Найти предметную область"),
        "finished": MessageLookupByLibrary.simpleMessage("Завершенные"),
        "fio": MessageLookupByLibrary.simpleMessage("ФИО"),
        "forgotPassword":
            MessageLookupByLibrary.simpleMessage("Забыли пароль?"),
        "formOfEducation":
            MessageLookupByLibrary.simpleMessage("Форма обучения"),
        "formatOfWork": MessageLookupByLibrary.simpleMessage("Формат работы"),
        "fromTo": m13,
        "fullTime": MessageLookupByLibrary.simpleMessage("Очная"),
        "goals": MessageLookupByLibrary.simpleMessage("Цели"),
        "grade": MessageLookupByLibrary.simpleMessage("Оценка"),
        "gradeBookNumber":
            MessageLookupByLibrary.simpleMessage("Номер зачетной книжки"),
        "gradePointAverage":
            MessageLookupByLibrary.simpleMessage("Средний балл по зачетке:"),
        "groupCourse": m14,
        "groupProjectTraining": MessageLookupByLibrary.simpleMessage(
            "Групповое проектное обучение"),
        "haveConnectionProblems": MessageLookupByLibrary.simpleMessage(
            "Возможно, есть проблемы с подключением. Попробуйте снова или подождите, мы скоро все починим"),
        "helloFirstName": m15,
        "hours": MessageLookupByLibrary.simpleMessage("Часы"),
        "howOthersSeeMe":
            MessageLookupByLibrary.simpleMessage("Как меня видят другие"),
        "ifWorkIsNotPresented": m16,
        "inArchive": MessageLookupByLibrary.simpleMessage("В архиве"),
        "inTime": MessageLookupByLibrary.simpleMessage("Через"),
        "incorrectEmail": MessageLookupByLibrary.simpleMessage(
            "Неверный формат, пример: example@gmail.com"),
        "inner": MessageLookupByLibrary.simpleMessage("Внутр."),
        "invalidCredentials": MessageLookupByLibrary.simpleMessage(
            "Неверный email или пароль. Проверьте правильность введенных данных"),
        "invitation": MessageLookupByLibrary.simpleMessage("Приглашение"),
        "invitationStatus": m17,
        "invitations": MessageLookupByLibrary.simpleMessage("Приглашения"),
        "invitationsStatus":
            MessageLookupByLibrary.simpleMessage("Статус приглашения"),
        "invites": MessageLookupByLibrary.simpleMessage("Приглашения"),
        "kind": MessageLookupByLibrary.simpleMessage("Вид"),
        "labWork": MessageLookupByLibrary.simpleMessage("Лабораторная работа"),
        "lection": MessageLookupByLibrary.simpleMessage("Лекция"),
        "lecturer": MessageLookupByLibrary.simpleMessage("Преподаватель"),
        "lifeInTusur": MessageLookupByLibrary.simpleMessage("Жизнь в ТУСУРе"),
        "literature": MessageLookupByLibrary.simpleMessage("Литература"),
        "loading": MessageLookupByLibrary.simpleMessage("Загружаем..."),
        "logout": MessageLookupByLibrary.simpleMessage("Выйти из профиля"),
        "lookHowOthersSeeYourProfile": MessageLookupByLibrary.simpleMessage(
            "Посмотрите, как видят ваш профиль компании и другие студенты."),
        "main": MessageLookupByLibrary.simpleMessage("Главная"),
        "marketplace": MessageLookupByLibrary.simpleMessage("Маркетплейс"),
        "mddAccreditation":
            MessageLookupByLibrary.simpleMessage("Аккредитация в Минцифры"),
        "media": MessageLookupByLibrary.simpleMessage("Медиа"),
        "months": m18,
        "myProjects": MessageLookupByLibrary.simpleMessage("Мои проекты"),
        "nCompanies": m19,
        "nCopies": m20,
        "nHours": m21,
        "nMinutes": m22,
        "nMinutesAgo": m23,
        "nMonth": m24,
        "nProjects": m25,
        "nSemester": m26,
        "needToAddReport":
            MessageLookupByLibrary.simpleMessage("Необходимо добавить отчет"),
        "neededToApplyChanges": MessageLookupByLibrary.simpleMessage(
            "Необходимо для подтверждения изменений"),
        "newNotifications": m27,
        "newPassword": MessageLookupByLibrary.simpleMessage("Новый пароль"),
        "newProjectsOfCompany":
            MessageLookupByLibrary.simpleMessage("Новые проекты компании"),
        "newProjectsOfCompanyNotice": MessageLookupByLibrary.simpleMessage(
            "Узнавайте о новых проектах компаний, на которые вы подписаны"),
        "news": MessageLookupByLibrary.simpleMessage("Новости"),
        "noApplicationsYet":
            MessageLookupByLibrary.simpleMessage("Заявок пока нет"),
        "noApplicationsYetDescription": MessageLookupByLibrary.simpleMessage(
            "Здесь будут храниться заявки на участие в проектах, которые вы отправляете компаниям на странице проекта"),
        "noCancel": MessageLookupByLibrary.simpleMessage("Нет, отменить"),
        "noInvitationsYet":
            MessageLookupByLibrary.simpleMessage("Приглашений пока нет"),
        "noInvitationsYetDescription": MessageLookupByLibrary.simpleMessage(
            "Здесь будут храниться приглашения от компаний на участие проектах"),
        "noProjectsYet":
            MessageLookupByLibrary.simpleMessage("Проектов пока нет"),
        "noProjectsYetDescription": MessageLookupByLibrary.simpleMessage(
            "Здесь будут храниться все активные и завершенные проекты, в которых вы принимаете участие"),
        "noReportsYet":
            MessageLookupByLibrary.simpleMessage("Отчетов пока нет"),
        "noReportsYetDescription": MessageLookupByLibrary.simpleMessage(
            "Здесь будут храниться ваши отчеты по проектам, в которых вы принимаете участие"),
        "noReviewsYet":
            MessageLookupByLibrary.simpleMessage("Отзывов пока нет"),
        "noReviewsYetDescription": MessageLookupByLibrary.simpleMessage(
            "Здесь будут отображаться отзывы от компаний по результатам вашей работы после завершения совместных проектов"),
        "noScheduleForThisWeekYet": MessageLookupByLibrary.simpleMessage(
            "На эту неделю еще не опубликовано расписание"),
        "nothing":
            MessageLookupByLibrary.simpleMessage("Здесь пока ничего нет"),
        "nothingFound":
            MessageLookupByLibrary.simpleMessage("Ничего не найдено"),
        "nothingHereYet":
            MessageLookupByLibrary.simpleMessage("Здесь пока пусто"),
        "notifications": MessageLookupByLibrary.simpleMessage("Уведомления"),
        "odd": MessageLookupByLibrary.simpleMessage("нечетная"),
        "ofThemPracticalTraining": MessageLookupByLibrary.simpleMessage(
            "из них практическая подготовка"),
        "okIGetIt": MessageLookupByLibrary.simpleMessage("Ок, все понятно"),
        "oldPassword": MessageLookupByLibrary.simpleMessage("Старый пароль"),
        "open": MessageLookupByLibrary.simpleMessage("Открыть"),
        "openSettings":
            MessageLookupByLibrary.simpleMessage("Открыть настройки"),
        "otherPositions":
            MessageLookupByLibrary.simpleMessage("Другие должности"),
        "otherProjectsInThisArea":
            MessageLookupByLibrary.simpleMessage("Другие проекты этой области"),
        "outOf": m28,
        "pageCount": MessageLookupByLibrary.simpleMessage("Количество страниц"),
        "participateInProjects":
            MessageLookupByLibrary.simpleMessage("Участвуй в проектах!"),
        "password": MessageLookupByLibrary.simpleMessage("Пароль"),
        "passwordBeMustAtLeast": MessageLookupByLibrary.simpleMessage(
            "Пароль должен содержать не менее 8 символов"),
        "passwordRecovery":
            MessageLookupByLibrary.simpleMessage("Восстановление пароля"),
        "passwordSuccessfullyChanged":
            MessageLookupByLibrary.simpleMessage("Пароль успешно изменен"),
        "personalData": MessageLookupByLibrary.simpleMessage("Личные данные"),
        "personalDataAndResume":
            MessageLookupByLibrary.simpleMessage("Личные данные и резюме"),
        "phone": MessageLookupByLibrary.simpleMessage("Телефон"),
        "photo": MessageLookupByLibrary.simpleMessage("Фото"),
        "plagiarism": MessageLookupByLibrary.simpleMessage("Плагиат"),
        "portfolio": MessageLookupByLibrary.simpleMessage("Портфолио"),
        "portfolioNotLoadedYet":
            MessageLookupByLibrary.simpleMessage("Портфолио пока не загружено"),
        "position": MessageLookupByLibrary.simpleMessage("Должность"),
        "positions": MessageLookupByLibrary.simpleMessage("Должности"),
        "practicalClasses":
            MessageLookupByLibrary.simpleMessage("Практические занятия"),
        "practice": MessageLookupByLibrary.simpleMessage("Практика"),
        "practices": MessageLookupByLibrary.simpleMessage("Практики"),
        "present": MessageLookupByLibrary.simpleMessage("Текущий"),
        "primaryLiterature":
            MessageLookupByLibrary.simpleMessage("Основная литература"),
        "profile": MessageLookupByLibrary.simpleMessage("Профиль"),
        "projectAvailableForDigitalAcademy":
            MessageLookupByLibrary.simpleMessage(
                "Данный проект доступен только для студентов цифровой академии"),
        "projectDescription":
            MessageLookupByLibrary.simpleMessage("Описание проекта"),
        "projectInvitations":
            MessageLookupByLibrary.simpleMessage("Приглашения в проекты"),
        "projectInvitationsNotice": MessageLookupByLibrary.simpleMessage(
            "Получайте уведомления о приглашения в проекты от компаний"),
        "projectNotifications":
            MessageLookupByLibrary.simpleMessage("Уведомления по проектам"),
        "projectNotificationsNotice": MessageLookupByLibrary.simpleMessage(
            "Получайте информацию о статусах проекта, отзывах о вашей работе на проекте, периодах сдачи отчета по проекту"),
        "projectOrCompany":
            MessageLookupByLibrary.simpleMessage("Проект или компания"),
        "projectPhasesAndTimelines":
            MessageLookupByLibrary.simpleMessage("Этапы и сроки проекта"),
        "projectRole": MessageLookupByLibrary.simpleMessage("Роль на проекте"),
        "projectRoleApplication": m29,
        "projectRoleInvitation": m30,
        "projectStatus": MessageLookupByLibrary.simpleMessage("Статус проекта"),
        "projectTimelines":
            MessageLookupByLibrary.simpleMessage("Сроки проекта"),
        "projectTitle":
            MessageLookupByLibrary.simpleMessage("Название проекта"),
        "projectWithdrawnDescription": MessageLookupByLibrary.simpleMessage(
            "Возможно, это временная проблема. И через некоторое время проект будет опубликован снова."),
        "projectWithdrawnFromPublication":
            MessageLookupByLibrary.simpleMessage("Проект снят с публикации"),
        "projects": MessageLookupByLibrary.simpleMessage("Проекты"),
        "projectsConsistsOfNStages": m31,
        "providingDepartment":
            MessageLookupByLibrary.simpleMessage("Обеспечивающая кафедра"),
        "publicProfile":
            MessageLookupByLibrary.simpleMessage("Публичный профиль"),
        "publicationYear": MessageLookupByLibrary.simpleMessage("Год издания"),
        "publications": MessageLookupByLibrary.simpleMessage("Публикации"),
        "publishingInformation":
            MessageLookupByLibrary.simpleMessage("Сведения о публикациях"),
        "pushNotifications":
            MessageLookupByLibrary.simpleMessage("Push-уведомления"),
        "readFeedback": MessageLookupByLibrary.simpleMessage("Читать отзыв"),
        "recommendedProjects":
            MessageLookupByLibrary.simpleMessage("Рекомендованные проекты"),
        "recommendedProjectsNotice": MessageLookupByLibrary.simpleMessage(
            "Получайте информацию о проектах, для которых требуются ваши компетенции"),
        "recoverAccess":
            MessageLookupByLibrary.simpleMessage("Восстановить доступ"),
        "recruiting": MessageLookupByLibrary.simpleMessage("Идет набор"),
        "refresh": MessageLookupByLibrary.simpleMessage("Обновить"),
        "refuse": MessageLookupByLibrary.simpleMessage("Отказаться"),
        "refuseParticipation":
            MessageLookupByLibrary.simpleMessage("Отказаться от участия"),
        "rejectionReason":
            MessageLookupByLibrary.simpleMessage("Причина отказа"),
        "relatives": MessageLookupByLibrary.simpleMessage("Родственники"),
        "replaceDocument":
            MessageLookupByLibrary.simpleMessage("Заменить документ"),
        "replaceReportDocument":
            MessageLookupByLibrary.simpleMessage("Заменить документ"),
        "reportAttachmentDescription": MessageLookupByLibrary.simpleMessage(
            "В формате PDF, DOCX и объемом не более 5 Мб"),
        "reportCollectionPeriod":
            MessageLookupByLibrary.simpleMessage("Период сбора отчета"),
        "reportSubmissionInfo": m32,
        "reports": MessageLookupByLibrary.simpleMessage("Отчёты"),
        "reportsDescription": MessageLookupByLibrary.simpleMessage(
            "В период сбора отчетов по проектам необходимо сдать отчет до указанного срока. Если вы загрузили документ неправильно, то вы можете заменить его, пока срок сбора не завершен."),
        "representativeContacts":
            MessageLookupByLibrary.simpleMessage("Контакты представителя"),
        "requiredCompetencies":
            MessageLookupByLibrary.simpleMessage("Требуемые компетенции"),
        "requiredField": MessageLookupByLibrary.simpleMessage(
            "Это поле не может быть пустым"),
        "requirementsAndConditions":
            MessageLookupByLibrary.simpleMessage("Требования и условия"),
        "reset": MessageLookupByLibrary.simpleMessage("Сбросить"),
        "resetFilters":
            MessageLookupByLibrary.simpleMessage("Сбросить фильтры"),
        "responsibleForContactFill": MessageLookupByLibrary.simpleMessage(
            "Ответственный за заполнение контактов"),
        "result": MessageLookupByLibrary.simpleMessage("Результат"),
        "resultsOfProject":
            MessageLookupByLibrary.simpleMessage("Итоги проекта"),
        "resume": MessageLookupByLibrary.simpleMessage("Резюме"),
        "review": MessageLookupByLibrary.simpleMessage("Отзыв"),
        "reviewSettingOff": MessageLookupByLibrary.simpleMessage(
            "Если настройка выключена пользователи будут видеть только название компании и выставленную вам оценку."),
        "reviewSettingOn": MessageLookupByLibrary.simpleMessage(
            "Если настройка включена все пользователи будут видеть в вашем публичном профиле полный отзыв компании о результате вашей работы в проекте."),
        "reviews": MessageLookupByLibrary.simpleMessage("Отзывы"),
        "revoke": MessageLookupByLibrary.simpleMessage("Отозвать"),
        "revokeApplication":
            MessageLookupByLibrary.simpleMessage("Отозвать заявку"),
        "role": MessageLookupByLibrary.simpleMessage("Роль"),
        "roleInProject": MessageLookupByLibrary.simpleMessage("Роль в проекте"),
        "roles": MessageLookupByLibrary.simpleMessage("Роли"),
        "save": MessageLookupByLibrary.simpleMessage("Сохранить"),
        "saveAndQuit":
            MessageLookupByLibrary.simpleMessage("Сохранить и выйти"),
        "schedule": MessageLookupByLibrary.simpleMessage("Расписание"),
        "scientificActivityResults": MessageLookupByLibrary.simpleMessage(
            "Результаты научной деятельности"),
        "search": MessageLookupByLibrary.simpleMessage("Найти"),
        "see": MessageLookupByLibrary.simpleMessage("Смотреть"),
        "seeAll": MessageLookupByLibrary.simpleMessage("Смотреть все"),
        "seeAllProjects":
            MessageLookupByLibrary.simpleMessage("Смотреть все проекты"),
        "seen": MessageLookupByLibrary.simpleMessage("Просмотренные"),
        "selectAll": MessageLookupByLibrary.simpleMessage("Выбрать все"),
        "selfWork":
            MessageLookupByLibrary.simpleMessage("Самостоятельная работа"),
        "semester": MessageLookupByLibrary.simpleMessage("Семестр"),
        "send": MessageLookupByLibrary.simpleMessage("Отправить"),
        "sendApplication":
            MessageLookupByLibrary.simpleMessage("Отправить заявку"),
        "sendRequest": MessageLookupByLibrary.simpleMessage("Отправить заявку"),
        "sentEmailNotice": m33,
        "settings": MessageLookupByLibrary.simpleMessage("Настройки"),
        "showAllApplications":
            MessageLookupByLibrary.simpleMessage("Показать все заявки"),
        "showAllCompanies":
            MessageLookupByLibrary.simpleMessage("Показать все компании"),
        "showAllInvitations":
            MessageLookupByLibrary.simpleMessage("Показать все приглашения"),
        "showAllProjects":
            MessageLookupByLibrary.simpleMessage("Показать все проекты"),
        "showApplications":
            MessageLookupByLibrary.simpleMessage("Показать заявки"),
        "showCompanies":
            MessageLookupByLibrary.simpleMessage("Показать компании"),
        "showFullReview":
            MessageLookupByLibrary.simpleMessage("Отображать полный отзыв"),
        "showInvitations":
            MessageLookupByLibrary.simpleMessage("Показать приглашения"),
        "showProjects":
            MessageLookupByLibrary.simpleMessage("Показать проекты"),
        "signIn": MessageLookupByLibrary.simpleMessage("Войти"),
        "site": MessageLookupByLibrary.simpleMessage("Сайт"),
        "skills": MessageLookupByLibrary.simpleMessage("Навыки"),
        "skippedLessons": MessageLookupByLibrary.simpleMessage("Пропуски"),
        "snils": MessageLookupByLibrary.simpleMessage("СНИЛС"),
        "solvableProblems":
            MessageLookupByLibrary.simpleMessage("Решаемые проблемы"),
        "somethingWentWrong":
            MessageLookupByLibrary.simpleMessage("Что-то пошло не так"),
        "sort": MessageLookupByLibrary.simpleMessage("Сортировать:"),
        "spentHours": MessageLookupByLibrary.simpleMessage("Потраченные часы"),
        "staff": MessageLookupByLibrary.simpleMessage("Сотрудники"),
        "stage": MessageLookupByLibrary.simpleMessage("Этап"),
        "started": MessageLookupByLibrary.simpleMessage("Идет"),
        "statusOfProject": m34,
        "studentGroupCourse": m35,
        "studentHasNoProjectsYet": MessageLookupByLibrary.simpleMessage(
            "У студента пока нет проектов"),
        "studentHasNoReviewsYet":
            MessageLookupByLibrary.simpleMessage("У студента пока нет отзывов"),
        "studentsAccount":
            MessageLookupByLibrary.simpleMessage("Кабинет студента"),
        "studyPeriod": MessageLookupByLibrary.simpleMessage("Период обучения"),
        "subjectAfterEndPeriod": MessageLookupByLibrary.simpleMessage(
            "Сдана после окончания периода"),
        "subjectArea":
            MessageLookupByLibrary.simpleMessage("Предметная область"),
        "subjectAreas":
            MessageLookupByLibrary.simpleMessage("Предметные области"),
        "subjectCredit":
            MessageLookupByLibrary.simpleMessage("Зачет с оценк.\n-"),
        "subjectExam": MessageLookupByLibrary.simpleMessage("Экзамен"),
        "subjectExamSession": MessageLookupByLibrary.simpleMessage("ЭС"),
        "subjectFirstTest": MessageLookupByLibrary.simpleMessage("КТ 1"),
        "subjectNotHanded": MessageLookupByLibrary.simpleMessage("Не сдана"),
        "subjectNotRequired":
            MessageLookupByLibrary.simpleMessage("Не обязательна к изучению"),
        "subjectOnTime": MessageLookupByLibrary.simpleMessage("Сдана вовремя"),
        "subjectRecertified": MessageLookupByLibrary.simpleMessage(
            "Перезачтена (зачтена) / переаттестована (оценена)"),
        "subjectSecondText": MessageLookupByLibrary.simpleMessage("КТ 2"),
        "subjects": MessageLookupByLibrary.simpleMessage("Дисциплины"),
        "support": MessageLookupByLibrary.simpleMessage("Тех. поддержка"),
        "tasks": MessageLookupByLibrary.simpleMessage("Задачи"),
        "teachingAids":
            MessageLookupByLibrary.simpleMessage("Учебно-методические пособия"),
        "teachingMethodsAndRangeOfWork": MessageLookupByLibrary.simpleMessage(
            "Объем дисциплины и виды учебной деятельности"),
        "team": MessageLookupByLibrary.simpleMessage("Команда"),
        "telegram": MessageLookupByLibrary.simpleMessage("Telegram"),
        "thatsInteresting":
            MessageLookupByLibrary.simpleMessage("Это интересно"),
        "thisHowYourProfileLooks": MessageLookupByLibrary.simpleMessage(
            "Так ваш профиль видят другие люди"),
        "toProject": MessageLookupByLibrary.simpleMessage("в проект"),
        "today": MessageLookupByLibrary.simpleMessage("Сегодня"),
        "total": MessageLookupByLibrary.simpleMessage("Всего"),
        "totalLabourIntensity":
            MessageLookupByLibrary.simpleMessage("Общая трудоемкость"),
        "tryAgain": MessageLookupByLibrary.simpleMessage("Попробовать снова"),
        "type": MessageLookupByLibrary.simpleMessage("Тип"),
        "typeOfControl": MessageLookupByLibrary.simpleMessage("Вид контроля"),
        "underRecruitment":
            MessageLookupByLibrary.simpleMessage("Идет набор в команду"),
        "unexpectedError": MessageLookupByLibrary.simpleMessage(
            "Непредвиденная ошибка в работе приложения"),
        "units": MessageLookupByLibrary.simpleMessage("Подразделения"),
        "until": m36,
        "uploadDocument":
            MessageLookupByLibrary.simpleMessage("Загрузить документ"),
        "video": MessageLookupByLibrary.simpleMessage("Видео"),
        "weFoundNothing": MessageLookupByLibrary.simpleMessage(
            "Мы ничего не нашли по вашему запросу. Попробуйте другие слова"),
        "weFoundNothingAlt": MessageLookupByLibrary.simpleMessage(
            "Мы ничего не нашли по вашему запросу. Попробуйте другие слова или фильтры"),
        "week": MessageLookupByLibrary.simpleMessage("Неделя"),
        "whatDoesItMean":
            MessageLookupByLibrary.simpleMessage("Что это значит?"),
        "whatIsMarketplace":
            MessageLookupByLibrary.simpleMessage("Что такое Маркетплейс?"),
        "whatIsMarketplaceDescription1": MessageLookupByLibrary.simpleMessage(
            "Это площадка ТУСУР, которая знакомит и объединяет студентов и представителей известных компаний: банков, крупных консалтинговых и FMCG-компаний, IT-корпораций."),
        "whatIsMarketplaceDescription2": MessageLookupByLibrary.simpleMessage(
            "Здесь вы найдете интересные проекты, которые прокачают ваши навыки, и пополните свое портфолио."),
        "whatParticipantGets":
            MessageLookupByLibrary.simpleMessage("Что получит участник"),
        "whenYouAgreeCompanyWillReceiveYourData":
            MessageLookupByLibrary.simpleMessage(
                "Когда вы согласитесь, компания увидит ваши контактные данные"),
        "withoutAssessment":
            MessageLookupByLibrary.simpleMessage("Не оценивается"),
        "workDateOnProject":
            MessageLookupByLibrary.simpleMessage("Даты работы на проекте"),
        "workFormat": MessageLookupByLibrary.simpleMessage("Формат работы"),
        "workLoad": MessageLookupByLibrary.simpleMessage("Загрузка"),
        "workWillBeSoon": MessageLookupByLibrary.simpleMessage(
            "Совсем скоро в разделе появятся ваши работы, как только их загрузят в систему"),
        "writeWhyRefuse": MessageLookupByLibrary.simpleMessage(
            "Напишите, почему вы решили отказаться от участия в проекте"),
        "yearSemester": m37,
        "years": m38,
        "yesAgree": MessageLookupByLibrary.simpleMessage("Да, согласиться"),
        "yesDelete": MessageLookupByLibrary.simpleMessage("Да, удалить"),
        "yesLogout": MessageLookupByLibrary.simpleMessage("Да, выйти"),
        "yesterday": MessageLookupByLibrary.simpleMessage("Вчера"),
        "youCanAttachYourResume": MessageLookupByLibrary.simpleMessage(
            "Вы можете прикрепить свое резюме в формате PDF или DOC и размером не более 5Mb."),
        "youHaveNoMissedClasses": MessageLookupByLibrary.simpleMessage(
            "У вас нет пропущенных занятий"),
        "youSubscribedToCompany": MessageLookupByLibrary.simpleMessage(
            "Вы подписались на уведомления о новых проектах компании"),
        "yourContactsWillOnlyBeAvailable": MessageLookupByLibrary.simpleMessage(
            "Ваши контактные данные будут доступны только представителям компаний, кураторам и студентам, с которыми вы состоите в одном проекте")
      };
}
