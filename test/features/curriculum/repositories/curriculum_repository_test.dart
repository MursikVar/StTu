import 'package:flutter_test/flutter_test.dart';
import 'package:marketplace/features/curriculum/data/curriculum_dto.dart';
import 'package:marketplace/features/curriculum/data/sources/curriculum_data_source.dart';
import 'package:marketplace/features/curriculum/models/semester_model.dart';
import 'package:marketplace/features/curriculum/repositories/curriculum_repository.dart';
import 'package:marketplace/shared/dto/result.dart';
import 'package:mocktail/mocktail.dart';

class MockCurriculumDataSource extends Mock implements CurriculumDataSource {}

void main() {
  late CurriculumRepository repository;
  late CurriculumDataSource dataSource;
  final result = Result.fromJson(
      _json, (json) => CurriculumDto.fromJson(json as Map<String, dynamic>));
  final curriculum = result.data;
  const groupId = '123';

  setUp(() {
    dataSource = MockCurriculumDataSource();
    repository = CurriculumRepositoryImpl(dataSource);

    when(() => dataSource.getCurriculum(any())).thenAnswer((_) async => result);
  });

  test(
    'calculate right course from semester number',
    () async {
      final expected = {
        1: 1,
        2: 1,
        3: 2,
        4: 2,
        5: 3,
        6: 3,
        7: 4,
        8: 4,
      };

      expected.forEach((semester, expectedCourse) {
        final course = (semester / 2).ceil();
        expect(course, expectedCourse);
      });
    },
  );

  test(
    'Check load returns correct data',
    () async {
      final res = await repository.getCurriculum(groupId: groupId);
      verify(() => dataSource.getCurriculum(any())).called(1);
      expect(res.semesters.length, 8);
      expect(res.curriculumUrl, result.data.url);
      expect(res.disciplines.length, 3);
    },
  );

  test(
    'Check second load returns cached data',
    () async {
      await repository.getCurriculum(groupId: groupId);
      final res = await repository.getCurriculum(groupId: groupId);
      verify(() => dataSource.getCurriculum(any())).called(1);
      expect(res.semesters.length, 8);
      expect(res.curriculumUrl, result.data.url);
      expect(res.disciplines.length, 3);
    },
  );

  test(
    'Check load by semester return correct data',
    () async {
      await repository.getCurriculum(groupId: groupId);

      const semester =
          SemesterCourseModel(courseNumber: 1, type: SemesterType.spring);

      final res = await repository.getCurriculum(
        semester: semester,
        groupId: groupId,
      );
      verify(() => dataSource.getCurriculum(any())).called(1);

      final disciplinesLength =
          curriculum.disciplines.where((e) => e.semesterNumber == 2).length;

      expect(res.semesters.length, 8);
      expect(res.curriculumUrl, result.data.url);
      expect(disciplinesLength, greaterThan(0));
      expect(res.disciplines.length, disciplinesLength);
    },
  );
}

const _json = {
  "data": {
    "url": "https://edu.tusur.ru/programs/1441/download",
    "disciplines": [
      {
        "disciplineId": "82CE19E4836B36C3472586DF00389E22",
        "title": "Основы проектной деятельности",
        "isAdaptive": false,
        "semesterNumber": 1,
        "kind": "Зачет"
      },
      {
        "disciplineId": "82CE19E4836B36C3472586DF00389E22",
        "title": "Основы проектной деятельности",
        "isAdaptive": false,
        "semesterNumber": 2,
        "kind": "Зачет с оценкой"
      },
      {
        "disciplineId": "82CE19E4836B36C3472586DF00389E22",
        "title": "Основы проектной деятельности",
        "isAdaptive": false,
        "semesterNumber": 3,
        "kind": "Зачет с оценкой"
      },
      {
        "disciplineId": "DCD1E79C948482A0472586DF00389EC4",
        "title": "Дискретная математика",
        "isAdaptive": false,
        "semesterNumber": 1,
        "kind": "Экзамен"
      },
      {
        "disciplineId": "7B58252210CD3402472586DF00389E57",
        "title": "История (история России, всеобщая история)",
        "isAdaptive": false,
        "semesterNumber": 1,
        "kind": "Зачет с оценкой"
      },
      {
        "disciplineId": "4438FF6F8149159B472586DF00389EB6",
        "title": "Введение в профессию",
        "isAdaptive": false,
        "semesterNumber": 1,
        "kind": "Зачет"
      },
      {
        "disciplineId": "F67C4C2D5F2CEA8E472586DF00389E1C",
        "title": "Физическая культура и спорт",
        "isAdaptive": false,
        "semesterNumber": 1,
        "kind": null
      },
      {
        "disciplineId": "F67C4C2D5F2CEA8E472586DF00389E1C",
        "title": "Физическая культура и спорт",
        "isAdaptive": false,
        "semesterNumber": 2,
        "kind": "Зачет"
      },
      {
        "disciplineId": "10CF467B9FEBC2D1472586DF00389E0F",
        "title": "Иностранный язык",
        "isAdaptive": false,
        "semesterNumber": 1,
        "kind": "Зачет с оценкой"
      },
      {
        "disciplineId": "10CF467B9FEBC2D1472586DF00389E0F",
        "title": "Иностранный язык",
        "isAdaptive": false,
        "semesterNumber": 2,
        "kind": "Зачет с оценкой"
      },
      {
        "disciplineId": "10CF467B9FEBC2D1472586DF00389E0F",
        "title": "Иностранный язык",
        "isAdaptive": false,
        "semesterNumber": 3,
        "kind": "Зачет с оценкой"
      },
      {
        "disciplineId": "10CF467B9FEBC2D1472586DF00389E0F",
        "title": "Иностранный язык",
        "isAdaptive": false,
        "semesterNumber": 4,
        "kind": "Зачет с оценкой"
      },
      {
        "disciplineId": "4EEC0416BCBD82F3472586DF00389EA1",
        "title": "Математика",
        "isAdaptive": false,
        "semesterNumber": 1,
        "kind": "Экзамен"
      },
      {
        "disciplineId": "4EEC0416BCBD82F3472586DF00389EA1",
        "title": "Математика",
        "isAdaptive": false,
        "semesterNumber": 2,
        "kind": "Экзамен"
      },
      {
        "disciplineId": "716F5A1B01122D274725870400147122",
        "title": "Education design",
        "isAdaptive": false,
        "semesterNumber": 1,
        "kind": "Зачет"
      },
      {
        "disciplineId": "716F5A1B01122D274725870400147122",
        "title": "Education design",
        "isAdaptive": false,
        "semesterNumber": 2,
        "kind": null
      },
      {
        "disciplineId": "716F5A1B01122D274725870400147122",
        "title": "Education design",
        "isAdaptive": false,
        "semesterNumber": 3,
        "kind": "Зачет"
      },
      {
        "disciplineId": "2AFDD4733709BF2F472586DF00389E59",
        "title": "Деловые коммуникации",
        "isAdaptive": false,
        "semesterNumber": 1,
        "kind": "Зачет"
      },
      {
        "disciplineId": "D318949B2F42DE1E472586DF00389EA2",
        "title": "Информатика",
        "isAdaptive": false,
        "semesterNumber": 1,
        "kind": "Экзамен"
      },
      {
        "disciplineId": "9907A9ADB293EFBE472586DF00389EF3",
        "title": "Управление личными финансами",
        "isAdaptive": false,
        "semesterNumber": 2,
        "kind": "Зачет"
      },
      {
        "disciplineId": "F8F0E1F881CC8232472586DF00389ED6",
        "title": "Веб-разработка на Python",
        "isAdaptive": false,
        "semesterNumber": 2,
        "kind": "Зачет"
      },
      {
        "disciplineId": "838183BF269E065D472586DF00389EB8",
        "title": "Операционные системы",
        "isAdaptive": false,
        "semesterNumber": 2,
        "kind": "Зачет"
      },
      {
        "disciplineId": "838183BF269E065D472586DF00389EB8",
        "title": "Операционные системы",
        "isAdaptive": false,
        "semesterNumber": 3,
        "kind": "Экзамен"
      },
      {
        "disciplineId": "129773FEC0039108472586DF00389EAD",
        "title": "Математическая логика и теория алгоритмов",
        "isAdaptive": false,
        "semesterNumber": 2,
        "kind": "Экзамен"
      },
      {
        "disciplineId": "4924348A14053F0F472586DF00389EA5",
        "title": "Программирование",
        "isAdaptive": false,
        "semesterNumber": 2,
        "kind": "Экзамен"
      },
      {
        "disciplineId": "FCB9BC7DCA51004E472586DF00389E83",
        "title": "Фитнес",
        "isAdaptive": false,
        "semesterNumber": 3,
        "kind": null
      },
      {
        "disciplineId": "FCB9BC7DCA51004E472586DF00389E83",
        "title": "Фитнес",
        "isAdaptive": false,
        "semesterNumber": 4,
        "kind": "Зачет"
      },
      {
        "disciplineId": "FCB9BC7DCA51004E472586DF00389E83",
        "title": "Фитнес",
        "isAdaptive": false,
        "semesterNumber": 5,
        "kind": null
      },
      {
        "disciplineId": "FCB9BC7DCA51004E472586DF00389E83",
        "title": "Фитнес",
        "isAdaptive": false,
        "semesterNumber": 6,
        "kind": "Зачет"
      },
      {
        "disciplineId": "4742C79F00B9A182472586DF00389E94",
        "title": "Ознакомительная практика (рассред.)",
        "isAdaptive": false,
        "semesterNumber": 3,
        "kind": "Зачет с оценкой"
      },
      {
        "disciplineId": "B589AA35C2D0580A472586DF00389E9D",
        "title": "Базовые информационные технологии и процессы",
        "isAdaptive": false,
        "semesterNumber": 3,
        "kind": "Зачет с оценкой"
      },
      {
        "disciplineId": "ADEEEBBFD55EE63C472586DF00389E64",
        "title": "Игровые виды спорта",
        "isAdaptive": false,
        "semesterNumber": 3,
        "kind": null
      },
      {
        "disciplineId": "ADEEEBBFD55EE63C472586DF00389E64",
        "title": "Игровые виды спорта",
        "isAdaptive": false,
        "semesterNumber": 4,
        "kind": "Зачет"
      },
      {
        "disciplineId": "ADEEEBBFD55EE63C472586DF00389E64",
        "title": "Игровые виды спорта",
        "isAdaptive": false,
        "semesterNumber": 5,
        "kind": null
      },
      {
        "disciplineId": "ADEEEBBFD55EE63C472586DF00389E64",
        "title": "Игровые виды спорта",
        "isAdaptive": false,
        "semesterNumber": 6,
        "kind": "Зачет"
      },
      {
        "disciplineId": "AE17EC6B0FD7ECDA472586DF00389E89",
        "title": "Академическая гребля",
        "isAdaptive": false,
        "semesterNumber": 3,
        "kind": null
      },
      {
        "disciplineId": "AE17EC6B0FD7ECDA472586DF00389E89",
        "title": "Академическая гребля",
        "isAdaptive": false,
        "semesterNumber": 4,
        "kind": "Зачет"
      },
      {
        "disciplineId": "AE17EC6B0FD7ECDA472586DF00389E89",
        "title": "Академическая гребля",
        "isAdaptive": false,
        "semesterNumber": 5,
        "kind": null
      },
      {
        "disciplineId": "AE17EC6B0FD7ECDA472586DF00389E89",
        "title": "Академическая гребля",
        "isAdaptive": false,
        "semesterNumber": 6,
        "kind": "Зачет"
      },
      {
        "disciplineId": "2A62975B8E42ADF5472586DF00389E75",
        "title": "Единоборства",
        "isAdaptive": false,
        "semesterNumber": 3,
        "kind": null
      },
      {
        "disciplineId": "2A62975B8E42ADF5472586DF00389E75",
        "title": "Единоборства",
        "isAdaptive": false,
        "semesterNumber": 4,
        "kind": "Зачет"
      },
      {
        "disciplineId": "2A62975B8E42ADF5472586DF00389E75",
        "title": "Единоборства",
        "isAdaptive": false,
        "semesterNumber": 5,
        "kind": null
      },
      {
        "disciplineId": "2A62975B8E42ADF5472586DF00389E75",
        "title": "Единоборства",
        "isAdaptive": false,
        "semesterNumber": 6,
        "kind": "Зачет"
      },
      {
        "disciplineId": "ED1624555D48FB87472586DF00389E8E",
        "title": "Адаптивная физическая культура",
        "isAdaptive": true,
        "semesterNumber": 3,
        "kind": null
      },
      {
        "disciplineId": "ED1624555D48FB87472586DF00389E8E",
        "title": "Адаптивная физическая культура",
        "isAdaptive": true,
        "semesterNumber": 4,
        "kind": "Зачет"
      },
      {
        "disciplineId": "ED1624555D48FB87472586DF00389E8E",
        "title": "Адаптивная физическая культура",
        "isAdaptive": true,
        "semesterNumber": 5,
        "kind": null
      },
      {
        "disciplineId": "ED1624555D48FB87472586DF00389E8E",
        "title": "Адаптивная физическая культура",
        "isAdaptive": true,
        "semesterNumber": 6,
        "kind": "Зачет"
      },
      {
        "disciplineId": "749EC11C0320A20C472586DF00389EE2",
        "title": "Объектно-ориентированное программирование",
        "isAdaptive": false,
        "semesterNumber": 3,
        "kind": "Зачет с оценкой"
      },
      {
        "disciplineId": "749EC11C0320A20C472586DF00389EE2",
        "title": "Объектно-ориентированное программирование",
        "isAdaptive": false,
        "semesterNumber": 4,
        "kind": "Курсовой проект"
      },
      {
        "disciplineId": "13D4F327C69E22A1472586DF00389EC9",
        "title": "Вычислительная математика",
        "isAdaptive": false,
        "semesterNumber": 3,
        "kind": "Экзамен"
      },
      {
        "disciplineId": "12EFD79A9BE4C5D6472586DF00389E7D",
        "title": "Силовые виды спорта",
        "isAdaptive": false,
        "semesterNumber": 3,
        "kind": null
      },
      {
        "disciplineId": "12EFD79A9BE4C5D6472586DF00389E7D",
        "title": "Силовые виды спорта",
        "isAdaptive": false,
        "semesterNumber": 4,
        "kind": "Зачет"
      },
      {
        "disciplineId": "12EFD79A9BE4C5D6472586DF00389E7D",
        "title": "Силовые виды спорта",
        "isAdaptive": false,
        "semesterNumber": 5,
        "kind": null
      },
      {
        "disciplineId": "12EFD79A9BE4C5D6472586DF00389E7D",
        "title": "Силовые виды спорта",
        "isAdaptive": false,
        "semesterNumber": 6,
        "kind": "Зачет"
      },
      {
        "disciplineId": "268D1C85389E3B1F472586DF00389EA7",
        "title": "Теория вероятностей и математическая статистика",
        "isAdaptive": false,
        "semesterNumber": 3,
        "kind": "Зачет с оценкой"
      },
      {
        "disciplineId": "268D1C85389E3B1F472586DF00389EA7",
        "title": "Теория вероятностей и математическая статистика",
        "isAdaptive": false,
        "semesterNumber": 4,
        "kind": "Экзамен"
      },
      {
        "disciplineId": "257086D3EFFADE27472586DF00389ED9",
        "title": "Технологии программирования",
        "isAdaptive": false,
        "semesterNumber": 4,
        "kind": "Зачет"
      },
      {
        "disciplineId": "F99D727EF6032756472586DF00389E35",
        "title": "Социальная активность лиц с инвалидностью",
        "isAdaptive": true,
        "semesterNumber": 4,
        "kind": "Зачет с оценкой"
      },
      {
        "disciplineId": "B8BF2CF068020D02472586DF00389E2D",
        "title": "Проектная деятельность (ГПО-1)",
        "isAdaptive": false,
        "semesterNumber": 4,
        "kind": "Зачет с оценкой"
      },
      {
        "disciplineId": "84440F40AEBAA22D47258758002048BC",
        "title": "Экономика и финансы предприятий",
        "isAdaptive": false,
        "semesterNumber": 4,
        "kind": "Зачет с оценкой"
      },
      {
        "disciplineId": "7C3E81CCB730C239472586DF00389E30",
        "title": "Учебно-проектная деятельность (УПД-1)",
        "isAdaptive": false,
        "semesterNumber": 4,
        "kind": "Зачет с оценкой"
      },
      {
        "disciplineId": "53928B48D8473B3147258758002048B9",
        "title": "Оценка эффективности проектов",
        "isAdaptive": false,
        "semesterNumber": 4,
        "kind": "Зачет с оценкой"
      },
      {
        "disciplineId": "FD070DDF9FE32C8B472586DF00389E91",
        "title": "Философия",
        "isAdaptive": false,
        "semesterNumber": 4,
        "kind": "Зачет с оценкой"
      },
      {
        "disciplineId": "1B6477E16E990A7E472586DF00389EB3",
        "title": "Организация баз данных",
        "isAdaptive": false,
        "semesterNumber": 4,
        "kind": "Зачет с оценкой"
      },
      {
        "disciplineId": "1B6477E16E990A7E472586DF00389EB3",
        "title": "Организация баз данных",
        "isAdaptive": false,
        "semesterNumber": 5,
        "kind": "Курсовой проект"
      },
      {
        "disciplineId": "F962EA0FA0FA1F19472586DF00389EE5",
        "title": "Интерфейсы программных систем",
        "isAdaptive": false,
        "semesterNumber": 4,
        "kind": "Зачет"
      },
      {
        "disciplineId": "499EC306F296DFAF47258758002048A4",
        "title": "Правовые основы профессиональной деятельности",
        "isAdaptive": false,
        "semesterNumber": 5,
        "kind": "Зачет"
      },
      {
        "disciplineId": "0E187FF1A094758C472586DF00389E3E",
        "title": "Учебно-проектная деятельность (УПД-2)",
        "isAdaptive": false,
        "semesterNumber": 5,
        "kind": "Зачет с оценкой"
      },
      {
        "disciplineId": "9361CB4E55346FB7472586DF00389E3D",
        "title": "Проектная деятельность (ГПО-2)",
        "isAdaptive": false,
        "semesterNumber": 5,
        "kind": "Зачет с оценкой"
      },
      {
        "disciplineId": "6E2E3DA6B0DE92DA472586DF00389EDF",
        "title": "Современные СУБД",
        "isAdaptive": false,
        "semesterNumber": 5,
        "kind": "Экзамен"
      },
      {
        "disciplineId": "0D5E8735A50EFB2B472586DF00389E5C",
        "title": "Безопасность жизнедеятельности",
        "isAdaptive": false,
        "semesterNumber": 5,
        "kind": "Зачет с оценкой"
      },
      {
        "disciplineId": "DDA3CA4D6C24CBED472586DF00389EDC",
        "title": "Разработка интернет-приложений",
        "isAdaptive": false,
        "semesterNumber": 5,
        "kind": "Зачет с оценкой"
      },
      {
        "disciplineId": "469972F51E576825472586DF00389EAF",
        "title": "Компьютерная графика",
        "isAdaptive": false,
        "semesterNumber": 5,
        "kind": "Экзамен"
      },
      {
        "disciplineId": "469972F51E576825472586DF00389EAF",
        "title": "Компьютерная графика",
        "isAdaptive": false,
        "semesterNumber": 6,
        "kind": "Курсовой проект"
      },
      {
        "disciplineId": "669A9E67601182894725881B0023932D",
        "title": "Функциональное и логическое программирование",
        "isAdaptive": false,
        "semesterNumber": 5,
        "kind": "Экзамен"
      },
      {
        "disciplineId": "669A9E67601182894725881B0023932D",
        "title": "Функциональное и логическое программирование",
        "isAdaptive": false,
        "semesterNumber": 6,
        "kind": "Экзамен"
      },
      {
        "disciplineId": "669A9E67601182894725881B0023932D",
        "title": "Функциональное и логическое программирование",
        "isAdaptive": false,
        "semesterNumber": 7,
        "kind": "Курсовой проект"
      },
      {
        "disciplineId": "FD49040956C493AD472586DF00389E41",
        "title":
            "Основы коммуникации и самоорганизации студентов с инвалидностью",
        "isAdaptive": true,
        "semesterNumber": 5,
        "kind": "Зачет с оценкой"
      },
      {
        "disciplineId": "282CBF319744B789472586DF00389EEA",
        "title": "Профессиональная практика по профилю деятельности",
        "isAdaptive": false,
        "semesterNumber": 6,
        "kind": "Зачет с оценкой"
      },
      {
        "disciplineId": "B24C3F366985392C472586DF00389ECC",
        "title": "Проектирование и архитектура программных систем",
        "isAdaptive": false,
        "semesterNumber": 6,
        "kind": "Зачет с оценкой"
      },
      {
        "disciplineId": "D4EF0400B786F8C0472586DF00389E49",
        "title": "Учебно-проектная деятельность (УПД-3)",
        "isAdaptive": false,
        "semesterNumber": 6,
        "kind": "Зачет с оценкой"
      },
      {
        "disciplineId": "63AE158F445FF9A8472586DF00389ED4",
        "title": "Управление программными проектами",
        "isAdaptive": false,
        "semesterNumber": 6,
        "kind": "Экзамен"
      },
      {
        "disciplineId": "9C6429977C7A381A472586DF00389ECE",
        "title": "Моделирование и анализ бизнес-процессов",
        "isAdaptive": false,
        "semesterNumber": 6,
        "kind": "Экзамен"
      },
      {
        "disciplineId": "76115358DB1317C3472586DF00389E46",
        "title": "Проектная деятельность (ГПО-3)",
        "isAdaptive": false,
        "semesterNumber": 6,
        "kind": "Зачет с оценкой"
      },
      {
        "disciplineId": "055CFD5AA346DC43472586DF00389E4B",
        "title":
            "Формирование личностных ценностей в контексте образовательного пространства",
        "isAdaptive": true,
        "semesterNumber": 6,
        "kind": "Зачет с оценкой"
      },
      {
        "disciplineId": "1B50D70E645EDBE3472586DF00389ECF",
        "title": "Исследование операций и теория принятия решений",
        "isAdaptive": false,
        "semesterNumber": 7,
        "kind": "Экзамен"
      },
      {
        "disciplineId": "969FC7F64A421EA3472586DF00389EDA",
        "title": "Управление жизненным циклом программных систем",
        "isAdaptive": false,
        "semesterNumber": 7,
        "kind": "Экзамен"
      },
      {
        "disciplineId": "8623111D6E6AE8DF472586DF00389E4F",
        "title": "Проектная деятельность (ГПО-4)",
        "isAdaptive": false,
        "semesterNumber": 7,
        "kind": "Зачет с оценкой"
      },
      {
        "disciplineId": "BC5534CE1C507C1F472586DF00389E53",
        "title": "Учебно-проектная деятельность (УПД-4)",
        "isAdaptive": false,
        "semesterNumber": 7,
        "kind": "Зачет с оценкой"
      },
      {
        "disciplineId": "BBC89ADBE6F5A755472586DF00389E54",
        "title":
            "Разработка и проведение тренингов по интеграции личности в общество",
        "isAdaptive": true,
        "semesterNumber": 7,
        "kind": "Зачет с оценкой"
      },
      {
        "disciplineId": "9AFDA1503C76B104472586DF00389ED2",
        "title": "Управление IT-сервисами и контентом",
        "isAdaptive": false,
        "semesterNumber": 7,
        "kind": "Экзамен"
      },
      {
        "disciplineId": "EA57FF131ADA4BA2472586DF00389EE1",
        "title": "Разработка мобильных приложений",
        "isAdaptive": false,
        "semesterNumber": 7,
        "kind": "Зачет с оценкой"
      },
      {
        "disciplineId": "1458F64D2B18C2D0472586DF00389EAA",
        "title": "Тестирование программного обеспечения",
        "isAdaptive": false,
        "semesterNumber": 7,
        "kind": "Зачет"
      },
      {
        "disciplineId": "2296995BD771DC554725875800204904",
        "title": "Выполнение и защита выпускной квалификационной работы",
        "isAdaptive": false,
        "semesterNumber": 8,
        "kind": "Экзамен"
      },
      {
        "disciplineId": "9D6E35703E0A3827472586DF00389E96",
        "title": "Преддипломная практика",
        "isAdaptive": false,
        "semesterNumber": 8,
        "kind": "Зачет с оценкой"
      },
      {
        "disciplineId": "7134F4B4C72AE01B472586DF00389EEB",
        "title": "Технологическая практика",
        "isAdaptive": false,
        "semesterNumber": 8,
        "kind": "Зачет с оценкой"
      }
    ]
  }
};
