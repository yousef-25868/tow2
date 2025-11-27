import 'package:flutter/material.dart';

class towpage extends StatelessWidget {
  final String name;
  const towpage({super.key, required this.name});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text('الصفحة الثانية')),
      body: Center(child: Text(name)),
    );
  }
}

class towpage1 extends StatefulWidget {
  final String name;
  const towpage1({super.key, required this.name});

  State<towpage1> createState() => _towpage1State();
}

class _towpage1State extends State<towpage1> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text('الصفحة الثانية'),centerTitle: true,backgroundColor: Colors.tealAccent),
      body: Center(child: Text(widget.name)),
    );
  }
}
