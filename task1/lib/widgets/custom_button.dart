import 'package:flutter/material.dart';

// ignore: must_be_immutable
class CustomButton extends StatelessWidget {
  CustomButton({
    super.key,
    required this.text,
    required this.backgroundColor,
    this.foregroundColor = Colors.white,
    this.onPressed,
  });
  String text;
  Color backgroundColor;
  Color? foregroundColor;
  Function()? onPressed;

  @override
  Widget build(BuildContext context) {
    return ElevatedButton(
      onPressed: onPressed,
      style: ElevatedButton.styleFrom(
        backgroundColor: backgroundColor,
        foregroundColor: foregroundColor,
        shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(2.0)),
      ),
      child: Text(
        text,
        style: TextStyle(fontSize: 20.0, fontWeight: FontWeight.w500),
      ),
    );
  }
}
