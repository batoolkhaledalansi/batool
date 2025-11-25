import 'package:flutter/material.dart';
import 'router/batool_router.dart';
import 'pages/home_page.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false, // 👈 يخفي شريط DEBUG الأحمر
      navigatorKey: BatoolRouter.navigatorKey,
      home: HomePage(),
    );
  }
}
