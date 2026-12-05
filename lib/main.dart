import 'package:flutter/material.dart';
import 'package:flutter_sesi_5/pages/login.dart';
import 'package:flutter_sesi_5/tema.dart';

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
      theme: Tema.lightTheme(),
      home: LoginPage(),
    );
  }
}
