import 'package:flutter/material.dart';

import '../widgets/text_field.dart';


class SourcePage extends StatelessWidget {
  const SourcePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(

      body: ListView(
        children: [
           CustomTextField(hinttext: "Enter Email Id"),
        ],
      ),
    );
  }

 
}