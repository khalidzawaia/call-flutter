  import 'package:flutter/material.dart';

  class Callscreens1 extends StatelessWidget {
    const Callscreens1({super.key});

    @override
    Widget build(BuildContext context) {
      return Scaffold(   
        body: SafeArea(
          child: Container(
            width: double.infinity,
            decoration: BoxDecoration(
              gradient: LinearGradient(colors: [
              Color(0xcd6e68e6),
              Color(0xcd606ce4),
              Color(0xcd516de2),
              Color(0xcd446fe0),
              Color(0xcd3772e0),

              ]
            ), 
            ),
            child: Column(
              mainAxisAlignment: .spaceAround,
              children: [
                Column(
                  children: [
                    Text("memo" , style: TextStyle(
                    color: Colors.white,
                    fontSize: 30,
                    fontWeight: .bold,
                    ),
                                  ),
                                  Container(
                height: 150,
                width: 150,
                decoration: BoxDecoration(
                  shape: BoxShape.circle,
                  image: DecorationImage(image: NetworkImage("https://e7.pngegg.com/pngimages/96/344/png-clipart-user-profile-instagram-computer-icons-insta-head-silhouette.png"
                  ),
                  ),
                ),
              ),
                  ],
                ),
              
                  Text("CALLING .........." , style: TextStyle(
                    color: Colors.white,
                    fontSize: 31,
                  ),
                  ),
  Row(
    mainAxisAlignment: .spaceAround,
    children: [
    IconContainer(icon:  Icons.call ,iconColor:  Colors.green , bgcolor: Colors.white),
    IconContainer(icon:  Icons.call_end ,iconColor:  Colors.red , bgcolor: Colors.white),

  ],
  ),
  Container(
    height: 30,
    width: 150,
    decoration: BoxDecoration(
      color: Colors.grey.shade200,
      borderRadius: BorderRadius.circular(10)
    ),
    child: Text("send a message"),
  )
  

              ],
            ),
          ), 
        ),
      ) ;
    }
    Widget IconContainer({required IconData icon ,required Color iconColor , Color?  bgcolor } ){
      return Container(
        height: 50,
        width: 50,
          decoration: BoxDecoration(
            shape: BoxShape.circle,color:bgcolor ),
          child: Icon(icon ,color: iconColor,size: 30,),
      );    
    }
  }