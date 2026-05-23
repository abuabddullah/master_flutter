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
        body: Text(
          "Hello World",
          style: TextStyle(
            fontSize: 30,
            color: Colors.red,
            fontWeight: FontWeight.bold,
            letterSpacing: 2,
          ),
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
