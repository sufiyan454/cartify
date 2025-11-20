import 'package:flora/bottomnavvv.dart';
import 'package:flora/cartt.dart';
import 'package:flora/firstscreenss/signing.dart';
import 'package:flora/homessss.dart';
import 'package:flora/main.dart';

import 'package:flora/wishlisttt.dart';
import 'package:flutter/material.dart';
import 'package:get/get.dart';
import 'package:get/get_core/src/get_main.dart';

class Opens extends StatefulWidget {
  const Opens({super.key});

  @override
  State<Opens> createState() => _OpensState();
}

class _OpensState extends State<Opens> {
  @override
  Widget build(BuildContext context) {
    bool _isChecked = true;

    return  Scaffold(
        backgroundColor: Color(0xFF00887B),
    
        body:SafeArea(
          child: Column(
            children: [
              Padding(
                padding: const EdgeInsets.only(top: 50,left: 10),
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
                      padding: EdgeInsets.symmetric(horizontal: 30,vertical: 100),
                      decoration:BoxDecoration(
                          color: Colors.white,
                          borderRadius: BorderRadius.vertical(top: Radius.circular(30))
                      ),
                      child:
                      Column(
                        crossAxisAlignment: CrossAxisAlignment.center,
                        children: [
                          Text(
                            'WELCOME BACK!',
                            style: TextStyle(
                              fontSize: 22,
                              fontWeight: FontWeight.bold,
                            ),
                          ),
                          SizedBox(height: 32),
                          TextField(
                            decoration: InputDecoration(
                              border: OutlineInputBorder(
                                borderRadius: BorderRadius.circular(10),
                              ),
                              labelText: 'Email Id',
                              prefixIcon: Icon(Icons.email,color: Colors.black,fontWeight: FontWeight.bold,size: 35,),
                            ),
                          ),
                          SizedBox(height: 17),
                          TextField(
                            obscureText: true,
                            decoration: InputDecoration(
                              border: OutlineInputBorder(
                                borderRadius: BorderRadius.circular(10),
                              ),
                              labelText: 'Password',
              
                              prefixIcon: Icon(Icons.key,color: Colors.black,fontWeight: FontWeight.bold,size: 35,),
                            ),
                          ),
                          SizedBox(height: 10),
                          Row(
                            mainAxisAlignment: MainAxisAlignment.spaceBetween,
                            children: [
                              Row(
                                children: [
                                  Checkbox(value: _isChecked,
                                    onChanged: (bool? Value) {
                                      setState(() {
                                        _isChecked = Value!;
                                      });
                                    },
                                    activeColor: Colors.blue,
                                    checkColor: Colors.white,
                                  ),
                                  Text('Remember me'),
                                ],
                              ),
                              Text(
                                'Forgot Password',
                                style: TextStyle(fontWeight: FontWeight.bold),
                              ),
                            ],
                          ),
              
                          SizedBox(height: 15),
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
                              // ),
                              // );
                              Get.to(() => Bottomnavbar());

                            },
                            child: Text('LOGIN', style: TextStyle(fontSize: 16)),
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
                                TextButton(
                                  onPressed: () {
                                    Get.to(()=>Signup());
                                  },
                                  child:  Text('Sign up',style: TextStyle(color: Color(0xFF2C7873),),)
                                ),

                              ]
                          ),
              
                        ],
              
                      )
                  ),
              
                ),
              ),
              
            ],
              
          ),
        )
    
    );

  }
}


