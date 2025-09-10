import 'package:get/get.dart';

class TextTranslations extends Translations {
  @override
  Map<String,Map<String, String>> get keys => {
  'en_EN':{
    'hello':'Hello how are you',
    'eat':'Have you eaten today?'
  },
  'fr_FR':{
    'hello':'Hello comment allez-vous?',
    'eat':'As-tu mangé aujoudhui?'
    },
  
  'es_ES':{
    'hello':'Hola como esta?',
    'eat':'Has comido hoy?'
    }
};

}