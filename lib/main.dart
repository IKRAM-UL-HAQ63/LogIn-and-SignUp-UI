import 'package:flutter/material.dart';
import 'package:flutter_ui/widgets/login.dart';
import 'package:flutter_ui/widgets/signup.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(debugShowCheckedModeBanner: false, home: Signup());
  }
}
