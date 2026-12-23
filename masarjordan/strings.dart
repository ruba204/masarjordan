import 'package:flutter/material.dart';

final ValueNotifier<Locale> appLocale = ValueNotifier(const Locale('ar')); // defualt lang arabic 

class S {
  static const Map<String, Map<String, String>> _text = {
    'ar': {
     'appName': 'مسار الأردن',
      'welcome': 'أهلاً بك في الأردن',
      'switchLang': 'English',  //  switch button text 
      'governorates': 'المحافظات',
    },
    'en': {
      'appName': 'Masar Jordan',
      'welcome': 'Welcome to Jordan',
      'switchLang': 'عربي', 
      'governorates': 'Governorates',
    },
  };

  static String t(BuildContext context, String key) { // context: مكان الشاشة الحالية , key:الكلمة الي بدنا نترجمها
    final lang = Localizations.localeOf(context).languageCode; // ar/en :بشوف اللغة الحالية ويخزن رمزها في لانج
    return _text[lang]![key] ?? key; //  يدخل على قسم اللغة الحالية ويجلب النص المقابل  text من 
  }
}