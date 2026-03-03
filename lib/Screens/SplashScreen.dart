import 'package:flutter/material.dart';

class Splashscreen extends StatefulWidget {
  const Splashscreen({super.key});

  @override
  State<Splashscreen> createState() => _SplashscreenState();
}

class _SplashscreenState extends State<Splashscreen> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.white,
      body: Container(
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
                  SizedBox(height: 150,),
                  Center(child: Image.asset("assets/images/logo.png", height: 170, width: 170, fit: BoxFit.cover,)),
                  Spacer(),
                  Image.asset("assets/images/circle2.png", height: 230)
            ]
                 
               
              ),
        )
        );
  }
}