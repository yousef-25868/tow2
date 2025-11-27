import 'package:flutter/material.dart';
import 'package:tow2/onepage.dart';
import "package:tow2/towpage.dart";

import 'onepage.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(debugShowCheckedModeBanner: false, home: Homepage());
  }
}
