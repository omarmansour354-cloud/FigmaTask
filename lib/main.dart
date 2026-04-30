import 'package:flutter/material.dart';
import 'package:flutter_application_2/features/home/ui/home.dart';
import 'package:flutter_application_2/features/login/ui/login.dart';
import 'package:flutter_application_2/features/register/ui/register.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  // This widget is the root of your application.
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      initialRoute: "/",
      routes: {
        "/": (context) => Home(),
        "/Login": (context) => Login(),
        "/Register": (context) => Register(),
      },
    );
  }
}
