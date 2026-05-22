
import 'package:flutter/material.dart';
import 'package:font_awesome_flutter/font_awesome_flutter.dart';

class IconContent extends StatelessWidget {
  const IconContent({
    super.key,
    required this.icon,
    required this.genderText 
  });

  final FaIconData icon ;
  final String genderText;

  @override
  Widget build(BuildContext context) {
    return Column(
      mainAxisAlignment: MainAxisAlignment.center,
    
      children: [
        FaIcon(icon,size: 80,),
        SizedBox(height: 15),
        Text(
          genderText,
          style: TextStyle(
            fontSize: 18,
            color: Color(0xffbdbe98),
          ),
        ),
      ],
    );
  }
}
