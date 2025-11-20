import 'package:flora/cartt.dart';

import 'package:flora/homessss.dart';
import 'package:flora/profilesssfile/editing.dart';
import 'package:flora/wishlisttt.dart';
import 'package:flutter/material.dart';
import 'package:get/get.dart';
import 'package:get/get_core/src/get_main.dart';

class profile extends StatelessWidget {
  const profile({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(

      backgroundColor: Colors.white,
      appBar: AppBar(
        backgroundColor: Colors.white,

        title: Text(
          "Profile",
          style: TextStyle(color: Colors.black, fontWeight: FontWeight.bold),
        ),
        centerTitle: true,
        automaticallyImplyLeading: false,
      ),
      body: SingleChildScrollView(
        padding: EdgeInsets.all(16),
        child: SafeArea(
          child: Center(
            child: Column(
              mainAxisAlignment: MainAxisAlignment.spaceEvenly,
              children: [
                CircleAvatar(
                  backgroundImage: NetworkImage(
                    'https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcT30QhDG0L0vDWjG77PdGQVHGbsSf6fpNWXkQ&s',
                  ),
                  radius: 45,
                ),
          
                Text(
                  'Rone Paul Benny',
                  style: TextStyle(fontWeight: FontWeight.bold),
                ),
          
                Text('ronepaul@gmail.com'),
                SizedBox(height:30 ,),
                sectionTitle('Account Settings'),
                settingCard([
                  listTile(Icons.person_outline, 'Edit Profile',(){
                    Get.to(()=>Edits());

                  }),
                  listTile(Icons.lock_outline, 'Securiry',(){}),
                  listTile(Icons.location_on_outlined, 'Saved',(){}),
                  listTile(Icons.credit_card_outlined, 'Payment Setting',(){})
                ]),

                SizedBox(height:24,),
                sectionTitle('Orders'),
                settingCard([
                  listTile(Icons.local_shipping_outlined, 'Track Order',(){}),
                  listTile(Icons.history, 'Order History',(){}),
          
                ]
                ),
                SizedBox(height:24,),
                sectionTitle('General'),
                settingCard([
                  listTile(Icons.wallet_giftcard_outlined, 'Invite & Earn',(){}),
                  listTile(Icons.confirmation_num_outlined, 'Coupens',(){}),
          
                ]
                ),
          
          
          
          
          
          
          
              ],
            )
          ),
        ),
      ),


    );
  }
}
Widget sectionTitle(String title){
  return Align(
    alignment: Alignment.centerLeft,
    child: Padding(padding: EdgeInsets.only(bottom: 8,left: 18),
        child: Text(
        title,
          style: TextStyle(
            fontWeight:FontWeight.bold,fontSize: 20,color: Colors.black
          ),
    ),
    ),

  );
}
Widget settingCard(List<Widget>children){
  return Container(
     margin: EdgeInsets.symmetric(horizontal: 10),
    decoration: BoxDecoration(
      color: Colors.white,
      borderRadius: BorderRadius.circular(12),
      border: Border.all(color: Colors.grey),

    ),
    child: Column(children: children,),
  );
}

Widget listTile(IconData icon,String title,VoidCallback onTap){
  return Column(
    children: [
      ListTile(
        leading: Icon(icon,color: Colors.teal,),
        title: Text(title,
        style: TextStyle(
          fontSize: 17,

                  ),),
        trailing: Icon(Icons.arrow_forward_ios_outlined,size: 16,color: Colors.teal,),
        onTap:onTap,
      ),
      Divider(height: 0.1,color: Colors.grey,)
    ],
  );
}
