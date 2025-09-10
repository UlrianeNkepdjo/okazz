import 'package:firebase_core/firebase_core.dart';
import 'package:flutter/material.dart';
import 'package:get/get.dart';
import 'package:whatsapp/Pages/testlist.dart';
import 'package:whatsapp/contact.dart';
import 'package:whatsapp/demo.dart';
import 'package:whatsapp/dev.dart';
import 'package:whatsapp/essaie.dart';
import 'package:whatsapp/exo.dart';
import 'package:whatsapp/file.dart';
import 'package:whatsapp/firebase_options.dart';
import 'package:whatsapp/grid_test.dart';
import 'package:whatsapp/langue/langues.dart';
import 'package:whatsapp/langue/text_langue.dart';
import 'package:whatsapp/message.dart';
import 'package:whatsapp/point.dart';
import 'package:whatsapp/register.dart';
import 'package:whatsapp/rt.dart';
import 'package:whatsapp/russe.dart';
import 'package:whatsapp/russelle.dart';
import 'package:whatsapp/search.dart';
import 'package:whatsapp/status.dart';
import 'package:whatsapp/to_do.dart';
import 'package:whatsapp/voiture.dart';

void main() async {
  await WidgetsFlutterBinding.ensureInitialized();
  Firebase.initializeApp(options: DefaultFirebaseOptions.currentPlatform);
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  // This widget is the root of your application.
  @override
  Widget build(BuildContext context) {
    return GetMaterialApp(
      title: 'Flutter Demo',
      debugShowCheckedModeBanner: false,
      translations:TextTranslations(),
      locale: Get.deviceLocale,
      fallbackLocale: Locale('en','EN'),
      theme: ThemeData(
        // This is the theme of your application.
        //
        // TRY THIS: Try running your application with "flutter run". You'll see
        // the application has a purple toolbar. Then, without quitting the app,
        // try changing the seedColor in the colorScheme below to Colors.green
        // and then invoke "hot reload" (save your changes or press the "hot
        // reload" button in a Flutter-supported IDE, or press "r" if you used
        // the command line to start the app).
        //
        // Notice that the counter didn't reset back to zero; the application
        // state is not lost during the reload. To reset the state, use hot
        // restart instead.
        //
        // This works for code too, not just values: Most code changes can be
        // tested with just a hot reload.
        colorScheme: ColorScheme.fromSeed(seedColor: Colors.deepPurple),
        useMaterial3: true,
      ),
      home:Voiture(),
      darkTheme: ThemeData(
        scaffoldBackgroundColor: const Color.fromARGB(255, 33, 29, 29)
      ),
    );
  }
}
