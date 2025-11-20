import 'package:flora/firstscreenss/secondpagess.dart';
import 'package:flora/homessss.dart';
import 'package:flutter/material.dart';
import 'package:get/get.dart';
import 'package:get/get_core/src/get_main.dart';

class Login extends StatelessWidget {
  Login({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(

          backgroundColor: Color(0xFF00887B),
          body: SafeArea(
            child: Column(
              children: [
                Padding(
                  padding: const EdgeInsets.only(top: 300,left: 70),
                  child: Icon(Icons.shopping_cart,color: Colors.white,size: 60,),
                ),
                SizedBox(
                  height: 5,
                ),
                Padding(
                  padding: const EdgeInsets.only(left:80, ),
                  child: Text('CARTIFY',style: TextStyle(
                      color: Colors.white,
                      fontSize: 28,
                      fontWeight: FontWeight.bold,
                      letterSpacing: 2
                  ),
                  ),
                ),
                Padding(
                  padding: const EdgeInsets.only(top: 300, left: 70),
                  child: SizedBox(
                    width: 270,
                    height: 50,
                    child: ElevatedButton(
                      onPressed: () {
                        Get.to(() => Start());
                        // Navigator.push(
                        //   context,
                        //   MaterialPageRoute<void>(builder: (context) => Start()),
                        // );
                      },
                      child: Text(
                        'GET STARTED',
                        style: TextStyle(fontSize: 15, fontWeight: FontWeight.bold),
                      ),
                      style: ElevatedButton.styleFrom(
                        shape: RoundedRectangleBorder(
                          borderRadius: BorderRadius.circular(10),
                        ),
                        backgroundColor: Colors.teal[900],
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
