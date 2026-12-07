import 'package:flutter/material.dart';




class HelpSupport extends StatelessWidget {
  const HelpSupport({super.key});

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
title: Text('Help And Support',textAlign: TextAlign.center,),
          leading: IconButton(
    onPressed: () {
       Navigator.of(context).pop();
    },
    icon: const Icon(Icons.arrow_back),
          color:Color.fromARGB(255, 255, 255, 255),),),


        body:SafeArea(
          child: Center(
            child: Container(
              child: Column(
                mainAxisAlignment: MainAxisAlignment.center,
                children: [
                  Padding(
                         padding: const EdgeInsets.all(20.0),
                         child: TextFormField(
                          
                          minLines: 6,
                          maxLines: null,
                          keyboardType: TextInputType.multiline,
                          decoration: InputDecoration(
                          alignLabelWithHint: true,
                          border: OutlineInputBorder(borderRadius: BorderRadius.circular(15)),
                           enabledBorder: OutlineInputBorder(
                          borderRadius: BorderRadius.circular(10),
                          borderSide:  const BorderSide(color:  Color.fromARGB(255, 2, 110, 140),width: 4),    
                        ),
                        focusedBorder: OutlineInputBorder(
                           borderRadius: BorderRadius.circular(10),
                          borderSide:  const BorderSide(color:  Color.fromARGB(255, 2, 110, 140),width: 4)
                        ),
                       
                        disabledBorder: OutlineInputBorder(
                          borderRadius: BorderRadius.circular(10),
                          borderSide:  const BorderSide(color:  Color.fromARGB(255, 2, 110, 140),width: 4)  
                        ), 
                          
                          hintText: 'Specify Your Issues...',hintStyle: TextStyle(
                  fontSize: 23,
                          ),
                          ),
                           ),
                       ),
                       Padding(
                       padding: const EdgeInsets.all(55.0),
                       child: ElevatedButton(
                             onPressed: () {  },
                             style: ElevatedButton.styleFrom(
                               backgroundColor: Color.fromARGB(255, 33, 43, 43),
                               fixedSize: const Size(90, 50),
                               shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(50))
                             ),
                           child: const Text('Submit',style: TextStyle(
                             fontWeight: FontWeight.bold,
                              fontSize: 18)
                              ),
                           ),
                     ),
                ],
                
              ),
                  
            ),
                 
                )),
          ),
        
    );
  }
}

