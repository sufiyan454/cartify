
import 'package:flutter/material.dart';

class NewAddress extends StatelessWidget {
  const NewAddress({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Colors.black,
        title: Text('Saved Addresses',style: TextStyle(color: Colors.white),),
        leading: IconButton(onPressed: (){}, icon: Icon(Icons.arrow_back,color: Colors.white,)),
      ),
      backgroundColor: Colors.black,
      body: SingleChildScrollView(
        child: Column(
          children: [
            Row(mainAxisAlignment: MainAxisAlignment.end,
              children: [
                TextButton(onPressed: (){}, child: Text('+ Add New',style: TextStyle(fontSize: 18,fontWeight: FontWeight.bold,color: Colors.teal),)),
              ],
            ),

          ],
        ),
      ),
    );
  }
}
