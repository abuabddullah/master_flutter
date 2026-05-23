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
        body: Center(
          child: Container(
            height: 200,
            width: 200,
            margin: EdgeInsets.all(20),
            padding: EdgeInsets.all(20),
            decoration: BoxDecoration(
              borderRadius: BorderRadius.circular(20),
              color: Colors.blue,
            ),
            child: Text(
              "Flutter is applications for mobile, web, and desktop from a single codebase.",
              style: TextStyle(color: Colors.white),
            ),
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
