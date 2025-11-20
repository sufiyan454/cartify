import 'package:flora/bottomnavvv.dart';
import 'package:flora/firstscreenss/loginsss.dart';
import 'package:flora/homessss.dart';
import 'package:flutter/material.dart';
import 'package:get/get.dart';
import 'package:get/get_core/src/get_main.dart';

class Signup extends StatelessWidget {
  const Signup({super.key});

  @override
  Widget build(BuildContext context) {
    return  Scaffold(

            backgroundColor: Color(0xFF00887B),

            body:Column(
              children: [
                Padding(
                  padding: const EdgeInsets.only(top: 105,left: 10),
                  child: Icon(Icons.shopping_cart,color: Colors.white,size: 60,),
                ),
                SizedBox(
                  height: 5,
                ),
                Padding(
                  padding: const EdgeInsets.only(left:10),
                  child: Text('CARTIFY',style: TextStyle(
                      color: Colors.white,
                      fontSize: 28,
                      fontWeight: FontWeight.bold,
                      letterSpacing: 2
                  ),),
                ),
                Align(
                  alignment: Alignment.bottomCenter,
                  child: SingleChildScrollView(
                    child: Container(
                        margin: EdgeInsets.only(bottom: 1),
                        padding: EdgeInsets.symmetric(horizontal: 30,vertical: 35.3),
                        decoration:BoxDecoration(
                            color: Colors.white,
                            borderRadius: BorderRadius.vertical(top: Radius.circular(30))
                        ),
                      child:
                        Column(
                          crossAxisAlignment: CrossAxisAlignment.center,
                          children: [
                            Text(
                              'WELCOME!',
                              style: TextStyle(
                                fontSize: 24,
                                fontWeight: FontWeight.bold,
                              ),
                            ),
                            SizedBox(height: 35),
                            TextField(
                              decoration: InputDecoration(
                                border: OutlineInputBorder(
                                  borderRadius: BorderRadius.circular(10),
                                ),
                                labelText: 'Full Name',
                                prefixIcon: Icon(Icons.person,color: Colors.black,fontWeight: FontWeight.bold,size: 35,),
                              ),
                            ),
                            SizedBox(height: 25),
                            TextField(
                              obscureText: true,
                              decoration: InputDecoration(
                                border: OutlineInputBorder(
                                  borderRadius: BorderRadius.circular(10),
                                ),
                                labelText: 'Email Id',

                                prefixIcon: Icon(Icons.mail,color: Colors.black,fontWeight: FontWeight.bold,size: 35,),
                              ),
                            ),
                            SizedBox(height: 25),
                            TextField(
                              obscureText: true,
                              decoration: InputDecoration(
                                border: OutlineInputBorder(
                                  borderRadius: BorderRadius.circular(10),
                                ),
                                labelText: 'Create Password',

                                prefixIcon: Icon(Icons.key,color: Colors.black,fontWeight: FontWeight.bold,size: 35,),
                              ),
                            ),
                            SizedBox(height: 25,),
                            TextField(
                              obscureText: true,
                              decoration: InputDecoration(
                                border: OutlineInputBorder(
                                  borderRadius: BorderRadius.circular(10),
                                ),
                                labelText: 'Confirm Password',

                                prefixIcon: Icon(Icons.key,color: Colors.black,fontWeight: FontWeight.bold,size: 35,),
                              ),
                            ),

                            SizedBox(height: 50),
                            ElevatedButton(
                              style: ElevatedButton.styleFrom(
                                backgroundColor: Color(0xFF2C7873),
                                shape: RoundedRectangleBorder(
                                  borderRadius: BorderRadius.circular(10),
                                ),
                                minimumSize: Size(double.infinity, 50),
                              ),
                              onPressed: () {
                                // Navigator.push(
                                //   context,
                                //   MaterialPageRoute<void>(builder: (context) =>homes()
                                //   ),
                                // );
                                Get.to(() => homes());
                                // Navigator.push(context, MaterialPageRoute(builder: (context)=>Bottomnavbar()
                                // )
                                // );
                                Get.to(() => Bottomnavbar());
                              },
                              child: Text('SIGNUP', style: TextStyle(fontSize: 16)),
                            ),
                            SizedBox(height: 20),
                            Text('or'),
                            SizedBox(height: 15),
                            Row(
                              mainAxisAlignment: MainAxisAlignment.center,
                              children: [
                                CircleAvatar(
                                  backgroundColor: Colors.white,
                                  child: Icon(Icons.facebook, color: Colors.black),
                                ),
                                SizedBox(width: 20),
                                CircleAvatar(
                                  backgroundColor: Colors.white,
                                  child: Icon(
                                    Icons.g_mobiledata_sharp,
                                    color: Colors.black,
                                    fontWeight: FontWeight.bold,
                                  ),
                                ),
                              ],
                            ),
                            SizedBox(height: 30),
                            Row( mainAxisAlignment: MainAxisAlignment.center,
                                children: [
                                  Text('Dont have an account?'),
                                  TextButton(onPressed: (){
                                    Get.to(()=>Opens());
                                  },
                                      child: Text('Login',style: TextStyle(color: Color(0xFF2C7873)
                                      ),
                                      ),
                                  ),

                                ]
                                  ),

                          ],

                        )
                    ),

                  ),
                ),

              ],

            )

        );

  }
}
