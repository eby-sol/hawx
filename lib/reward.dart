import 'package:flutter/material.dart';
import 'package:hawk/report.dart';
import 'package:hawk/widgets/text_field.dart';



class reward extends StatelessWidget {
  const reward({super.key});

  @override
  Widget build(BuildContext context) {
     return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
         backgroundColor:Color.fromARGB(255, 255, 255, 255),
   appBar: AppBar(
          backgroundColor: Color.fromARGB(255, 60, 113, 120),
bottomOpacity: 0.0,
elevation: 0.0,
title: Text('Rewards',textAlign: TextAlign.center,),
          leading: IconButton(
    onPressed: () {
       Navigator.of(context).pop();
    },
    icon: const Icon(Icons.arrow_back),
          color:Color.fromARGB(255, 255, 255, 255),),),


        body:SafeArea(
          child: Padding(
            padding: const EdgeInsets.fromLTRB(10, 50, 10, 30),
            child: Column(
              mainAxisAlignment: MainAxisAlignment.spaceEvenly,
              children: [
                Row(
                  mainAxisAlignment: MainAxisAlignment.spaceBetween,
                  children: [
                   Container(
                height: 50,
                width: 300,
                decoration: BoxDecoration(
                  color: const Color.fromARGB(255, 60, 113, 120),
                  borderRadius: BorderRadius.circular(50),
                ),
                child: Center(
                  child: Text(
                    'Number of Reports Submitted',
                    
                    style: TextStyle(
                      fontSize: 18,
                      fontWeight: FontWeight.bold,
                      color: Colors.white,
                    ),
                  ),
                ),
                   ),
           Container(
                height: 50,
                width: 50,
                decoration: BoxDecoration(
                  color: const Color.fromARGB(255, 60, 113, 120),
                  borderRadius: BorderRadius.circular(50),
                ),
                child: Center(
                  child: Text(
                    '5',
                    style: TextStyle(
                      fontSize: 18,
                      fontWeight: FontWeight.bold,
                      color: Colors.white,
                    ),
                  ),
                ),
                   )
                  ],
                  
                ),
                 Padding(
                       padding: const EdgeInsets.all(15.0),
                       child: ElevatedButton(
                             onPressed: () {  },
                             style: ElevatedButton.styleFrom(
                               backgroundColor: Color.fromARGB(255, 33, 43, 43),
                               fixedSize: const Size(150, 150),
                               shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(100))
                             ),
                           child: const Text('Claim Reward',style: TextStyle(
                             fontWeight: FontWeight.bold,
                              fontSize: 18)
                              ),
                           ),
                     ),
              ],
            ),

            
            
          ),
          
        )
    ));
  }
}

