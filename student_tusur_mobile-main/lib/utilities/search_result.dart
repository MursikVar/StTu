class SearchResult<T> {
  final T value;
  final List<Match> matches;

  SearchResult({required this.value, required this.matches});
}

class Match {
  final String text;
  final bool isMatched;

  Match({required this.text, required this.isMatched});

  static List<Match> split(String text, String query) {
    final queryWords =
        query.split(RegExp('[,. ]')).where((element) => element != '').toList();

    queryWords.sort((a, b) => b.length.compareTo(a.length));
    final textWords = text.split(RegExp('(?= )'));

    return textWords.fold<List<Match>>([], (result, textWord) {
      RegExpMatch? match;
      for (final queryWord in queryWords) {
        match = RegExp(queryWord, caseSensitive: false).firstMatch(textWord);
        if (match != null) {
          break;
        }
      }

      if (match == null) {
        result.add(Match(text: textWord, isMatched: false));
        return result;
      }

      final beforeMatchSubstr = textWord.substring(0, match.start);
      if (beforeMatchSubstr.isNotEmpty) {
        result.add(Match(text: beforeMatchSubstr, isMatched: false));
      }
      result.add(Match(
          text: textWord.substring(match.start, match.end), isMatched: true));
      final afterMatchSubstr = textWord.substring(match.end);
      if (afterMatchSubstr.isNotEmpty) {
        result.add(Match(text: afterMatchSubstr, isMatched: false));
      }
      return result;
    });
  }
}
