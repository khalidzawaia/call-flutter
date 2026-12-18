import 'package:flutter/material.dart';

class WidgetScreen extends StatelessWidget{
Color color;
double Width;
double Height;

 WidgetScreen({
    super.key,
   required this.color,
   required this.Width,
   required this.Height,
  });
@override
  Widget build(BuildContext context) {
    return Container(
        
        color: color,
        width: Width,
        height: Height,

    );

    
  }

}