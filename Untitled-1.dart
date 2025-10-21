import 'package:flutter/material.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(home: TasbeehPage(), debugShowCheckedModeBanner: false);
  }
}

class TasbeehPage extends StatefulWidget {
  @override
  _TasbeehPageState createState() => _TasbeehPageState();
}

class _TasbeehPageState extends State<TasbeehPage> {
  int count1 = 0;
  int count2 = 0;
  int count3 = 0;

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.white,
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            // سبحان الله
            GestureDetector(
              onTap: () {
                setState(() {
                  count1++;
                });
              },
              child: Column(
                children: [
                  Text(
                    'سبحان الله',
                    style: TextStyle(color: Colors.black, fontSize: 28),
                  ),
                  SizedBox(height: 6),
                  Text(
                    '$count1',
                    style: TextStyle(color: Colors.black, fontSize: 22),
                  ),
                  SizedBox(height: 25),
                ],
              ),
            ),

            // الحمد لله
            GestureDetector(
              onTap: () {
                setState(() {
                  count2++;
                });
              },
              child: Column(
                children: [
                  Text(
                    'الحمد لله',
                    style: TextStyle(color: Colors.black, fontSize: 28),
                  ),
                  SizedBox(height: 6),
                  Text(
                    '$count2',
                    style: TextStyle(color: Colors.black, fontSize: 22),
                  ),
                  SizedBox(height: 25),
                ],
              ),
            ),

            // الله أكبر
            GestureDetector(
              onTap: () {
                setState(() {
                  count3++;
                });
              },
              child: Column(
                children: [
                  Text(
                    'الله أكبر',
                    style: TextStyle(color: Colors.black, fontSize: 28),
                  ),
                  SizedBox(height: 6),
                  Text(
                    '$count3',
                    style: TextStyle(color: Colors.black, fontSize: 22),
                  ),
                ],
              ),
            ),
          ],
        ),
      ),
    );
  }
}
