import 'package:flutter/material.dart';
import 'package:flutter_application_1/ovo/finance.dart';
import 'package:flutter_application_1/ovo/inbox.dart';
// import 'package:flutter_application_1/materi/DateNTime.dart';
// import 'package:flutter_application_1/materi/TextField.dart';
// import 'package:flutter_application_1/materi/alignment.dart';
// import 'package:flutter_application_1/materi/anothaDialog.dart';
// import 'package:flutter_application_1/materi/button.dart';
// import 'package:flutter_application_1/materi/collumnWidget.dart';
// import 'package:flutter_application_1/materi/listview.dart';
import 'package:flutter_application_1/ovo/ovo.dart';
import 'package:flutter_application_1/ovo/profile.dart';
import 'package:flutter_application_1/ovo/scan.dart';
// import 'package:flutter_application_1/materi/rowWidget.dart';
// import 'package:flutter_application_1/materi/containerButton.dart';
// import 'package:flutter_application_1/materi/cupertino.dart';
// import 'package:flutter_application_1/materi/dialog.dart';
// import 'package:flutter_application_1/materi/imageWidget.dart';
// import 'package:flutter_application_1/materi/scaffoldPart2.dart';
// import 'package:flutter_application_1/materi/scaffolding.dart';
// import 'package:flutter_application_1/materi/stack.dart';
// import 'package:flutter_application_1/materi/textWidget.dart';
// import 'package:flutter_application_1/materi/transformContainer.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  // This widget is the root of your application.
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      initialRoute: "/",
      routes: {"/": (context) => OvoPage(),
      "/Finance": (context)=> Finances(),
      "/Scan": (context)=> Scan(),
      "/Inbox": (context)=> Inbox(),
      "/Profile": (context) => Profile(),
      },

      theme: ThemeData(
        primaryColor: Color.fromARGB(255, 90, 102, 187),
      ),
      // C:/Users/keyza/AppData/Local/Microsoft/Windows/INetCache/IE/K5VWS2CR/3._Desain_-_Widget_Flutter[1].pdf
    );
  }
}
