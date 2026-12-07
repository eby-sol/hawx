import 'package:image_picker/image_picker.dart';
import 'package:flutter/material.dart';


class image extends StatefulWidget {
  const image({super.key});

  @override
  State<image> createState() => _imageState();
}



class _imageState extends State<image> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(

      body: Center(
        child: Padding(
          padding: EdgeInsets.all(32),
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            const SizedBox(height: 24),
            ElevatedButton(
              onPressed: (){}, child: Text('Upload Image',),
               )

          ],
        ),
          ),
        

      ),
    );

  }
}
