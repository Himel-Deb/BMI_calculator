import 'package:bmi_calculator/widget/bottom_button.dart';
import 'package:bmi_calculator/constants.dart';
import 'package:bmi_calculator/widget/reuseable_card.dart';
import 'package:flutter/material.dart';

class ResultPage extends StatelessWidget {
  const ResultPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text("BMI CALCULATOR")),
      body: Column(
        mainAxisAlignment: MainAxisAlignment.spaceEvenly,
        crossAxisAlignment: CrossAxisAlignment.stretch,
        children: [
          Expanded(
            child: Container(
              padding: EdgeInsets.all(15),
              alignment: Alignment.bottomLeft,
              child: Text("Your Result", style: titleTextStyle)),
          ),

          Expanded(
            flex: 5,
            child: ReuseableCard(
              color: activeColor,
              childCard: Column(
                mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                crossAxisAlignment: CrossAxisAlignment.center,
                children: [Text("Normal", style: resultTextStyle),
                  Text("18.5", style: bmiTextStyle,),

                  Text("You have a normal body weight. Good job", style: bodyTextStyle,
                  textAlign: TextAlign.center,
                  )
                
                ],
              ),
              onTap: () {},
            ),
          ),

          BottomButton(buttonText: "RE-CALCULATE", onTap: (){
            Navigator.pop(context);
          })
        ],
      ),
    );
  }
}
