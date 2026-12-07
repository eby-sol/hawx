import 'package:flutter/material.dart';
import 'package:hawk/report.dart';
import 'package:hawk/widgets/text_field.dart';



class UserReport extends StatelessWidget {
  const UserReport({super.key});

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
title: Text('User Report',textAlign: TextAlign.center,),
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
              mainAxisAlignment: MainAxisAlignment.start,
              children: [
                Padding(
                  padding: const EdgeInsets.only(top: 30),
                  child: Row(
                    mainAxisAlignment: MainAxisAlignment.spaceBetween,
                    children: [
                        Container(
                  height: 50,
                  width: 50,
                  decoration: BoxDecoration(
                    color: const Color.fromARGB(255, 60, 113, 120),
                    borderRadius: BorderRadius.circular(50),
                  ),
                  child: Center(
                    child: Text(
                      '1',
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
                  width: 300,
                  decoration: BoxDecoration(
                    color: const Color.fromARGB(255, 60, 113, 120),
                    borderRadius: BorderRadius.circular(50),
                  ),
                  child: Center(
                    child: Text(
                      'Senna spectabillis found in Begur',
                      
                      style: TextStyle(
                        fontSize: 18,
                        fontWeight: FontWeight.bold,
                        color: Colors.white,
                      ),
                    ),
                  ),
                     ),
                    ],  
                  ),
                ),  
                 Padding(
                   padding: const EdgeInsets.only(top: 30),
                   child: Row(
                    mainAxisAlignment: MainAxisAlignment.spaceBetween,
                    children: [
                        Container(
                                 height: 50,
                                 width: 50,
                                 decoration: BoxDecoration(
                    color: const Color.fromARGB(255, 60, 113, 120),
                    borderRadius: BorderRadius.circular(50),
                                 ),
                                 child: Center(
                    child: Text(
                      '2',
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
                                 width: 300,
                                 decoration: BoxDecoration(
                    color: const Color.fromARGB(255, 60, 113, 120),
                    borderRadius: BorderRadius.circular(50),
                                 ),
                                 child: Center(
                    child: Text(
                      'Honeycomb',
                      
                      style: TextStyle(
                        fontSize: 18,
                        fontWeight: FontWeight.bold,
                        color: Colors.white,
                      ),
                    ),
                                 ),
                     ),
                    ],  
                                 ),
                 ),  
                 Padding(
                   padding: const EdgeInsets.only(top: 30),
                   child: Row(
                    mainAxisAlignment: MainAxisAlignment.spaceBetween,
                    children: [
                        Container(
                                 height: 50,
                                 width: 50,
                                 decoration: BoxDecoration(
                    color: const Color.fromARGB(255, 60, 113, 120),
                    borderRadius: BorderRadius.circular(50),
                                 ),
                                 child: Center(
                    child: Text(
                      '3',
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
                                 width: 300,
                                 decoration: BoxDecoration(
                    color: const Color.fromARGB(255, 60, 113, 120),
                    borderRadius: BorderRadius.circular(50),
                                 ),
                                 child: Center(
                    child: Text(
                      'Poaching',
                      
                      style: TextStyle(
                        fontSize: 18,
                        fontWeight: FontWeight.bold,
                        color: Colors.white,
                      ),
                    ),
                                 ),
                     ),
                    ],  
                                 ),
                 ),  
              ],
            ),
          ),
          
        )
    ));
  }
}

