import 'package:flora/cartt.dart';
import 'package:flora/homessss.dart';
import 'package:flora/profilesssfile/profiless.dart';

import 'package:flora/wishlisttt.dart';
import 'package:flutter/material.dart';

class Bottomnavbar extends StatefulWidget {
  const Bottomnavbar({super.key});

  @override
  State<Bottomnavbar> createState() => _BottomnavbarState();
}

class _BottomnavbarState extends State<Bottomnavbar> {
  List<Widget> actions = [homes(), wishlist(),mycart(),profile()];
  int currentindex = 0;
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: actions[currentindex],
      bottomNavigationBar: BottomNavigationBar(
        backgroundColor: Colors.teal[700],
        selectedItemColor: Colors.teal[700],
        showSelectedLabels: false,
        showUnselectedLabels: false,
        selectedIconTheme: IconThemeData(color: Colors.white),
        type: BottomNavigationBarType.fixed,
        unselectedItemColor: Colors.white,
        selectedFontSize: 15,
        currentIndex: currentindex,
        onTap: (index,) {
          setState(() {
            currentindex = index;
          }
          );


        },
        items: <BottomNavigationBarItem>[
          BottomNavigationBarItem(icon: Icon(currentindex == 0 ? Icons.home:Icons.home_outlined,size: 32,color:currentindex == 0?Colors.white: Colors.grey,),label:'home',backgroundColor: Colors.green, ),
          BottomNavigationBarItem(
              icon: Icon(currentindex == 1 ? Icons.favorite:Icons.favorite_outline,size: 32,color:currentindex == 1?Colors.white: Colors.grey,),label: 'wishlist',backgroundColor: Colors.green
          ),
          BottomNavigationBarItem(icon:Icon(currentindex == 2 ? Icons.shopping_cart:Icons.shopping_cart_outlined,size: 32,color:currentindex == 2?Colors.white: Colors.grey,),label: 'cart',backgroundColor: Colors.green),
          BottomNavigationBarItem(icon: Icon(currentindex == 3 ? Icons.person:Icons.person_outline,size: 32,color:currentindex == 3?Colors.white: Colors.grey,),label: 'profile',backgroundColor: Colors.green),

        ],

      ),
    );
  }
}
