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
            Container(
              margin: EdgeInsets.all(20),
              padding: EdgeInsets.all(10),
              decoration: BoxDecoration(
                borderRadius: BorderRadius.circular(20),
                color: Colors.blue,
              ),
              child: ClipRRect(
                borderRadius: BorderRadius.circular(20),
                child: Image.asset('images/flutter_study.png'),
              ),
            ),
            Container(
              margin: EdgeInsets.all(20),
              padding: EdgeInsets.all(10),
              decoration: BoxDecoration(
                borderRadius: BorderRadius.circular(20),
                color: Colors.red,
              ),
              child: ClipRRect(
                borderRadius: BorderRadius.circular(20),
                child: Image.network(
                  'https://c8.alamy.com/comp/FEDD23/abstract-running-man-symbol-winner-runner-logo-illustration-movement-FEDD23.jpg',
                ),
              ),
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
