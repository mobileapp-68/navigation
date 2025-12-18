import 'package:flutter/material.dart';
import 'package:navigation/layout_signup.dart';
import 'layout_home.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: LayoutHome(),
      routes: <String, WidgetBuilder>{
        "/signup": (BuildContext context) => const LayoutSignup(),
      },
    );
  }
}
