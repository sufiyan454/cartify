
import 'package:flutter/material.dart';
import 'package:get/get.dart';
import 'package:get/get_core/src/get_main.dart';

class Edits extends StatelessWidget {
  const Edits({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        leading: IconButton(onPressed: (){
          Get.back();
        },
            icon: Icon(Icons.arrow_back,color: Colors.white,),
        ),
        actions: [
          IconButton(onPressed: (){}, icon: Icon(Icons.search_outlined,color: Colors.white,size: 24,)
          ),
          IconButton(onPressed: (){}, icon: Icon(Icons.shopping_cart,color: Colors.white,size: 24,))
        ],


        backgroundColor: Color(0xFF00887B),


      ),
      backgroundColor: Colors.black,
      body: SingleChildScrollView(
        child: Column(
          children: [
          Align(
            alignment: Alignment.bottomCenter,
            child: Container(
              // margin: EdgeInsets.only(top: 1),
             padding: EdgeInsets.symmetric(horizontal: 165,vertical: 30),
             decoration: BoxDecoration(
               color: Colors.teal[700],
                 borderRadius: BorderRadius.horizontal(right: Radius.circular(1))
             
             ),
              child: Padding(
                padding: const EdgeInsets.only(top: 20),
                child: CircleAvatar(backgroundImage: NetworkImage('https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcQf1fiSQO7JfDw0uv1Ae_Ye-Bo9nhGNg27dwg&s'),
                radius: 60,
                ),
              ),
            ),
          ),
            SizedBox(height: 4,),
            TextField(
              decoration:InputDecoration(
                labelText:'First Name',


              ),
            ),
            SizedBox(height: 5,),
            TextField(
              decoration: InputDecoration(
                labelText: 'Last Name'
              ),
            ),
           SizedBox(height:50 ,),
           TextButton(onPressed: (){}, child: Text('SUBMIT',style: TextStyle(fontWeight: FontWeight.bold,fontSize: 22,color: Colors.teal),
           ),
           ),
            SizedBox(height: 20,),
            TextField(
              decoration: InputDecoration(
                labelText: 'Mobile Number',
               suffixIcon: TextButton(onPressed: (){}, child: Text('Update',style: TextStyle(color: Colors.teal),))

              ),

            ),
           SizedBox(height: 4,),
           TextField(
             decoration: InputDecoration(
               labelText: 'Email ID',
               suffixIcon: TextButton(onPressed: (){}, child: Text('Update',style: TextStyle(color: Colors.teal),))
             ),
             
           )
            


          ],
        ),
      ),



    );
  }
}
