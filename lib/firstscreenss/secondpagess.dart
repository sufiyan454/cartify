import 'package:flora/firstscreenss/loginsss.dart';
import 'package:flora/firstscreenss/signing.dart';

import 'package:flutter/material.dart';
import 'package:get/get.dart';
import 'package:get/get_core/src/get_main.dart';

class Start extends StatelessWidget {
  const Start({super.key});

  @override
  Widget build(BuildContext context) {
    return  Scaffold(

          backgroundColor: Color(0xFF00887B),
          body: SafeArea(
            top: false,
            child: Column(
              children: [
                Padding(
                  padding: const EdgeInsets.only(top: 200, left: 65),
                  child: Icon(Icons.shopping_cart, color: Colors.white, size: 60),
                ),
                SizedBox(height: 5),
                Padding(
                  padding: const EdgeInsets.only(left: 75),
                  child: Text(
                    'CARTIFY',
                    style: TextStyle(
                      color: Colors.white,
                      fontSize: 28,
                      fontWeight: FontWeight.bold,
                      letterSpacing: 2,
                    ),
                  ),
                ),
                SizedBox(height: 300),
                Padding(
                  padding: const EdgeInsets.only(left: 70),
                  child: Text(
                    'HELLO!',
                    style: TextStyle(
                      color: Colors.black,
                      fontSize: 20,
                      fontWeight: FontWeight.bold,
                    ),
                  ),
                ),
                Padding(
                  padding: const EdgeInsets.only(top: 25, left: 70),
                  child: SizedBox(
                    width: 270,
                    height: 48,
                    child: ElevatedButton(
                      onPressed: () {
                        // Navigator.push(
                        //   context,
                        //   MaterialPageRoute<void>(builder: (context) => Opens()),
                        // );
                        Get.to(() => Opens());
                      },
            
                      child: Text('LOGIN', style: TextStyle(fontSize: 15)),
                      style: ElevatedButton.styleFrom(
                        shape: RoundedRectangleBorder(
                          borderRadius: BorderRadius.circular(10),
                        ),
                        backgroundColor: Colors.teal[900],
                        side: BorderSide(color: Colors.white70),
                        elevation: 5,
                      ),
                    ),
                  ),
                ),
                SizedBox(height: 5),
                Padding(
                  padding: const EdgeInsets.only(top: 5, left: 70),
                  child: SizedBox(
                    width: 270,
                    height: 47,
                    child: ElevatedButton(
                      onPressed: () {
                        // Navigator.push(
                        //   context,
                        //   MaterialPageRoute<void>(builder: (context) =>Signup()
                        //   ),
                        // );
                        Get.to(() => Signup());
                      },
                      child: Padding(
                        padding: const EdgeInsets.only(top: 2),
                        child: Text(
                          'SIGN UP',
                          style: TextStyle(
                            fontWeight: FontWeight.bold,
                            fontSize: 16,
                          ),
                        ),
                      ),
                      style: ElevatedButton.styleFrom(
                        shape: RoundedRectangleBorder(
                          borderRadius: BorderRadius.circular(10),
                        ),
                        backgroundColor: Colors.teal[500],
                        foregroundColor: Colors.black,
                        side: BorderSide(color: Colors.black),
                        elevation: 5,
                      ),
                    ),
                  ),
                ),
              ],
            ),
          ),
    );
  }
}
