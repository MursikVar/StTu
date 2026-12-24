part of 'showcase_page.dart';

extension _Lorem on KnobsBuilder {
  String loremText(String label, {int initial = 10, int max = 30}) {
    return lorem(
      words:
          sliderInt(label: label, initial: initial, max: max, divisions: max),
      paragraphs: 1,
    );
  }

  /// Возвращает значение если `true` и `null` если `false`
  T? opt<T>(String label, T value, {bool initial = true}) {
    return boolean(label: label, initial: initial) ? value : null;
  }

  /// Возвращает тупой текст если `true` и пустую строку если `false`
  String optStr(String label, {String value = 'value'}) {
    return opt(label, value) ?? '';
  }

  List<T> optList<T>(String label, [List<T> value = const []]) {
    return opt(label, value) ?? [];
  }

  /// Тот же sliderInt, но с шагом в 1
  int sliderIntDivided(
    String label, {
    int initial = 1,
    int min = 0,
    int max = 10,
  }) {
    return sliderInt(
      label: label,
      initial: initial,
      max: max,
      min: min,
      divisions: max - min,
    );
  }

  String loremImage({int width = 600, int height = 180}) {
    return 'https://picsum.photos/$width/$height';
  }
}

extension _Action on BuildContext {
  void someAction() {
    ScaffoldMessenger.of(this).showSnackBar(
      AppSnackBar(text: 'Какое-то действие'),
    );
  }
}
