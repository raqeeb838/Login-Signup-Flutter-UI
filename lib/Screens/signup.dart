import 'package:flutter/material.dart';

class signup extends StatefulWidget {
  const signup({super.key});

  @override
  State<signup> createState() => _signupState();
}

class _signupState extends State<signup> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Color(0xffffb902),
      body: Container(
        margin: EdgeInsets.only(top: 30),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Padding(
              padding: const EdgeInsets.only(left: 20, right: 20),
              child: Row(
                mainAxisAlignment: MainAxisAlignment.spaceBetween,
                children: [
                   Icon(Icons.arrow_back, color: Colors.black, size: 30,),
                   Text("Register", style: TextStyle(fontSize: 18, fontWeight: FontWeight.bold, color: Colors.black),)
                ],

              ),
            ),
            SizedBox(height: 30,),
            Padding(
              padding: const EdgeInsets.only(left: 20),
              child: Text('Sign In', style: TextStyle(color: Colors.black, fontWeight: FontWeight.bold, fontSize: 20),),
            ),
            SizedBox(height: 10,),
             Padding(
               padding: const EdgeInsets.only(left: 20, right: 10),
               child: Text('It is a long established fact that a reader will be distracted by the readable content of a page when looking at its layout.', style: TextStyle(
                       color: Colors.black,
                        fontWeight: FontWeight.w400,
                     ),
                    ),
             ),
               SizedBox(height: 30,),
             
             Expanded(
               child: Container(
                width: MediaQuery.of(context).size.width,
                decoration: BoxDecoration(
                  color: Colors.white,
                  borderRadius: BorderRadius.only(topLeft: Radius.circular(30), topRight: Radius.circular(20))
                ),
                child: Column(
                  children: [
                    SizedBox(height: 40,),
                    Container(
                      margin: EdgeInsets.only(left: 20, right: 20),
                      padding: EdgeInsets.only(left: 20),
                      decoration:BoxDecoration(
                        color: Color.fromRGBO(244, 243, 243, 1),
                        borderRadius: BorderRadius.circular(20),
                      ),
                      child: TextField(
                        decoration: InputDecoration(
                          hintText: 'Enter Your Email:',
                          hintStyle: TextStyle(color: Colors.grey),
                          border: InputBorder.none,
                        ),
                      ),
                    ),


                    SizedBox(height: 10,),

                     Container(
                      margin: EdgeInsets.only(left: 20, right: 20),
                      padding: EdgeInsets.only(left: 20),
                      decoration:BoxDecoration(
                        color: Color.fromRGBO(244, 243, 243, 1),
                        borderRadius: BorderRadius.circular(20),
                      ),
                      child: TextField(
                        obscureText: true,
                        decoration: InputDecoration(         
                          hintText: 'Enter Your Password:',
                          hintStyle: TextStyle(color: Colors.grey),
                          border: InputBorder.none,
                        ),
                      ),
                    ),
                    SizedBox(height: 20,),
                    Row(
                      mainAxisAlignment: MainAxisAlignment.end,
                      children: [  
                        Padding(
                          padding: const EdgeInsets.only(right: 20),
                          child: Text("Forgotten Password?", style: TextStyle(color: Colors.black, fontWeight: FontWeight.w800,fontSize: 15),),
                        ),
                      ],
                    ),
                    SizedBox(height: 20,),
                    Container(
                      margin: EdgeInsets.only(left: 20, right: 20),
                      width: MediaQuery.of(context).size.width,
                      height: 40,
                      decoration: BoxDecoration(
                        borderRadius: BorderRadius.all(Radius.circular(20)),
                        color: Colors.black,
                      ),
                      child: Center(child: Text("Sign In", style: TextStyle(color: Colors.white),)),
                    ),

                   SizedBox(height: 30,),

                   Container(
                    decoration: BoxDecoration(
                          borderRadius: BorderRadius.all(Radius.circular(20))
                        ),
                    margin: EdgeInsets.only(left: 20, right: 20),
                     child: Material(
                      
                      elevation: 2.0,
                      borderRadius: BorderRadius.all(Radius.circular(30)),
                       child: Container(
                        padding: EdgeInsets.only(top: 10, bottom: 10, left: 20, right: 20),
                        child: Row(
                          mainAxisAlignment: MainAxisAlignment.spaceAround,
                          children: [
                          Image.asset('assets/images/google.png', height: 30, width: 30, fit: BoxFit.cover,),
                          SizedBox(width: 10,),
                          Text("Continue With Google", style: TextStyle(color: Colors.black, fontWeight: FontWeight.bold)),
                           SizedBox(width: 10,),
                          Icon(Icons.arrow_forward, color: Colors.black,)
                          ]
                        ),
                       ),
                     ),
                   )
                  ],
                ),
               ),
             )
          ],
        ),
      ),
    );
  }
}