  import 'package:flutter/material.dart';

  class MyWidget extends StatelessWidget {
    const MyWidget({super.key});

    @override
    Widget build(BuildContext context) {
      return Scaffold(
        appBar: AppBar(
          title: Text("meeen smerr"),
          backgroundColor: Colors.cyanAccent,
        ),
        body: Container(
          constraints: BoxConstraints(
            minHeight: 200,
            maxHeight: 200,
            maxWidth: 300,
            minWidth: 200,
          ),
          decoration: BoxDecoration(

            color: const Color.fromARGB(255, 134, 106, 205), // Your preferred color is here
          
            border: Border.all(color: Colors.green,
            width: 10,
            style: BorderStyle.none,
              ),

        shape: BoxShape.circle ,  
        gradient: RadialGradient(
          radius: 1,
          colors:[
          Colors.white,
          Colors.blue,
          Colors.blueAccent  ,     ])
          ),

          // color property is removed from here!
          
          child: Text(""),
        
        ),
      );
    }
  }