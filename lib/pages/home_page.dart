import 'package:darkmode_app/components/box.dart';
import 'package:darkmode_app/components/button.dart';
import 'package:flutter/material.dart';

class HomePage extends StatelessWidget {
  const HomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.blue,
      body: Center(
        child: MyBox(
          color: Colors.blue[300],
          child: MyButton(color: Colors.blue[100], onTap: () {}),
        ),
      ),
    );
  }
}
