import 'package:flutter/material.dart';

void main() {
  runApp(const MyFirstWidgetSTL());
}

class MyFirstWidgetSTL extends StatelessWidget {
  const MyFirstWidgetSTL({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        appBar: AppBar(
          backgroundColor: Colors.yellow,
          centerTitle: true,
          actions: [
            Icon(Icons.account_circle),
            Icon(Icons.settings),
            Icon(Icons.logout),
          ],
          title: Text("AppBar Title"),
          leading: CircleAvatar(
            backgroundColor: Colors.white,
            child: Text("A"),
          ),
        ),
        body: Column(
          children: [
            Row(
              children: [
                Container(height: 100, width: 100, color: Colors.red),
                Container(height: 100, width: 100, color: Colors.green),
                Container(height: 100, width: 100, color: Colors.blue),
              ],
            ),
            Row(
              children: [
                Container(height: 100, width: 100, color: Colors.red),
                Container(height: 100, width: 100, color: Colors.green),
                Container(height: 100, width: 100, color: Colors.blue),
              ],
            ),
            Row(
              children: [
                Container(height: 100, width: 100, color: Colors.red),
                Container(height: 100, width: 100, color: Colors.green),
                Container(height: 100, width: 100, color: Colors.blue),
              ],
            ),
          ],
        ),
      ),
    );
  }
}

class MySTFWidget extends StatefulWidget {
  const MySTFWidget({super.key});

  @override
  State<MySTFWidget> createState() => _MySTFWidgetState();
}

class _MySTFWidgetState extends State<MySTFWidget> {
  @override
  Widget build(BuildContext context) {
    return const Placeholder();
  }
}
