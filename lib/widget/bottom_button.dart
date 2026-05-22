import 'package:bmi_calculator/constants.dart';
import 'package:flutter/material.dart';

class BottomButton extends StatelessWidget {
  const BottomButton({super.key, required this.buttonText, required this.onTap});

  final String buttonText ; 
  final VoidCallback onTap ; 

  @override
  Widget build(BuildContext context) {
    return GestureDetector(
        onTap: onTap,
        child: Container(
              height: bottomContainerHight,
              width: double.infinity,
              margin: EdgeInsets.only(top: 10),
              padding: EdgeInsets.only(bottom: 20),
              decoration: BoxDecoration(color: bottomContainerColor),
              child: Center(child: Text(buttonText,style: buttonTextStyle,)),
            ),
      
    );
  }
}