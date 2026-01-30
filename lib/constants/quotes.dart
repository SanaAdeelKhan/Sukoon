class DailyQuotes {
  static const List<Map<String, String>> quotes = [
    {
      'text': 'You are doing enough. Small steps matter.',
      'author': 'Sukoon Team'
    },
    {
      'text': 'Every decision made with care is an act of love.',
      'author': 'Sukoon Team'
    },
  ];
  
  static Map<String, String> getTodayQuote() {
    return quotes[0];
  }
}
