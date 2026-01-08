import 'package:flutter/material.dart';

class MyButton extends StatelessWidget {
  final Color? color;
  final Function()? onTap;

  const MyButton({super.key, required this.color, required this.onTap});

  @override
  Widget build(BuildContext context) {
    return GestureDetector(
      onTap: onTap,
      child: Container(
        padding: EdgeInsets.all(24),
        decoration: BoxDecoration(
          color: color,
          borderRadius: BorderRadius.circular(12),
        ),
        child: Center(child: Text("TAP")),
      ),
    );
  }
}
