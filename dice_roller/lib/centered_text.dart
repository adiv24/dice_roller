import 'package:flutter/material.dart';
class CenteredText extends StatelessWidget{
  const CenteredText({super.key});

  @override
  Widget build(BuildContext context) {
    return Center(
      child: Center(
        child: Text(
          style: TextStyle(color: Colors.white, fontSize: 20),
          "Adiv Sethi",
        ),
    )
    );
  }
}