import 'package:flutter/material.dart';
import 'package:tow2/towpage.dart';

class Homepage extends StatefulWidget {
  const Homepage({super.key});
  @override
  State<Homepage> createState() => _HomepageState();
}

class _HomepageState extends State<Homepage> {
  TextEditingController _controller1 = TextEditingController();
  TextEditingController _controller2 = TextEditingController();
  void _logon() {
    setState(() {
      _controller2.text = _controller1.text;
    });
  }

  void _Navgitor() {
    Navigator.push(
      context,
      MaterialPageRoute(builder: (context) => towpage(name: _controller1.text)),
    );
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text('الصفحة الرئيسية'),centerTitle: true,backgroundColor: Colors.tealAccent,),
      body: Column(
        children: [
          TextField(
            controller: _controller1,
            textAlign: TextAlign.center,
            decoration: InputDecoration(label:Center(child: Text('أدخل الاسم'),)),
          ),
          TextField(
            controller: _controller2,
            textAlign: TextAlign.center,
            decoration: InputDecoration(label:Center(child: Text('الاسم'),)),
          ),
          ElevatedButton(
            onPressed: () {
              _logon();
            },
            child: Text('حفظ الاسم'),
          ),
          ElevatedButton(
            onPressed: () {
              _Navgitor();
            },
            child: Text('عرض في الصفحة الثانية'),
          ),
        ],
      ),
    );
  }


}
