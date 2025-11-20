
import 'package:flora/categories.dart';
import 'package:flora/popularess.dart';
import 'package:flutter/material.dart';
import 'package:get/get.dart';
import 'package:get/get_core/src/get_main.dart';

class homes extends StatefulWidget {
  homes({super.key});

  @override
  State<homes> createState() => _homesState();
}

class _homesState extends State<homes> {

  List<bool> _isSelected = [true,true,true,true];

  void _toggleSelection(int index) {
    setState(() {
      _isSelected[index] = !_isSelected[index];
    });
  }

  @override
  Widget build(BuildContext context) {
    return  Scaffold(
        backgroundColor: Colors.white,
        body:
        SingleChildScrollView(
          child: SafeArea(
            child: Column(
              children:[
                SizedBox(height: 10,),
                Row(
                  children: [
                    Padding(
                      padding: const EdgeInsets.only(left: 10),
                      child: Text(
                        "New Arrivals",
                        style: TextStyle(
                          fontSize: 22,
                          color: Colors.black,
                          backgroundColor: Colors.white,
                          fontWeight: FontWeight.bold,
                        ),
                      ),
                    ),
                    SizedBox(width: 170),
                    InkWell(
                      onTap: (){},
                      child: Text(
                        'Seel All',
                        style: TextStyle(
                          fontSize: 22,
                          color: Colors.teal[700],
                          fontWeight: FontWeight.bold,
                        ),
                      ),
                    ),
                  ],
                ),
                SizedBox(height: 5),
                Column(
                  children: [
                    Row(
                      children: [
                        Card(
                          color: Colors.white,
                          margin: EdgeInsets.all(10),
                          elevation: 7,
                          shape: RoundedRectangleBorder(
                            borderRadius: BorderRadius.circular(11),
                          ),
                          child: SizedBox(
                            height: 237,
                            width: 185,
                            child: Column(
                              crossAxisAlignment: CrossAxisAlignment.start,
                              children: <Widget>[
                                Container(
                                  child: Stack(
                                    children: [
                                      ClipRRect(
                                        borderRadius: BorderRadius.circular(12),
                                        child: Image(
                                          height: 150,
                                          width: 350,
                                          image: NetworkImage(
                                            'https://cdn.squishbit.com/038sX-t82f40Aw/intersport.dk/cdn/shop/products/nike-dx1015-010-model-x-0001_6aa65e60-cb98-457a-b456-1b5206dd84b9.jpg?v=1709370245&width=1946',
                                          ),
                                          fit: BoxFit.cover,
                                          alignment: Alignment.topCenter,
                                        ),
            
                                      ),
                                      Positioned(
                                        top: 5,
                                        right: 5,
                                        child:  IconButton(
                                          icon: Icon(_isSelected[0] ?
                                            Icons.favorite_outline:Icons.favorite,
                                            color: _isSelected[0] ? Colors.teal[700] : Colors.teal[700], // Conditional color
                                            size: 25,
            
                                          ),
                                          onPressed: () => _toggleSelection(0),
            
                                        ),
                                      ),
                                    ],
                                  ),
                                ),
                                Padding(
                                  padding: EdgeInsets.all(12),
                                  child: Column(
                                    crossAxisAlignment: CrossAxisAlignment.start,
                                    children: <Widget>[
                                      Text(
                                        'Nike',
                                        style: TextStyle(
                                          fontSize: 12,
                                          color: Colors.grey[600],
                                        ),
                                      ),
                                      SizedBox(height: 0.1),
                                      Text(
                                        'Jordan 23 Engineered',
                                        style: TextStyle(
                                          fontSize: 14,
                                          fontWeight: FontWeight.bold,
                                        ),
                                      ),
                                      SizedBox(height: 1),
                                      Row(
                                        children: <Widget>[
                                          Text(
                                            '2,000',
                                            style: TextStyle(
                                              fontSize: 15,
                                              fontWeight: FontWeight.bold,
                                            ),
                                          ),
                                          SizedBox(width: 8),
                                          Text(
                                            '4,000',
                                            style: TextStyle(
                                              fontSize: 15,
                                              color: Colors.grey[600],
                                              decoration:
                                              TextDecoration.lineThrough,
                                            ),
                                          ),
                                        ],
                                      ),
                                    ],
                                  ),
                                ),
                              ],
                            ),
                          ),
                        ),
                        Card(
                          color: Colors.white,
                          margin: EdgeInsets.all(10),
                          elevation: 7,
                          shape: RoundedRectangleBorder(
                            borderRadius: BorderRadius.circular(11),
                          ),
                          child: SizedBox(
                            height: 237,
                            width: 185,
                            child: Column(
                              crossAxisAlignment: CrossAxisAlignment.start,
                              children: <Widget>[
                                Container(
                                  child: Stack(
                                    children: [
                                      ClipRRect(
                                        borderRadius: BorderRadius.circular(12),
                                        child: Image(
                                          height: 150,
                                          width: 350,
                                          image: NetworkImage(
                                            'https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcTIakXmTEHEY8d7UdRJj6Rrdvson9tZ0m8Utg&s',
                                          ),
                                          fit: BoxFit.cover,
                                          alignment: Alignment.topCenter,
                                        ),
                                      ),
                                      Positioned(
                                        top: 5,
                                        right: 5,
                                        child:  IconButton(
                                          icon: Icon(_isSelected[1] ?
                                          Icons.favorite_outline:Icons.favorite,
                                            color: _isSelected[1] ? Colors.teal[700] : Colors.teal[700], // Conditional color
                                            size: 25,
            
                                          ),
                                          onPressed: () => _toggleSelection(1),
            
                                        ),
                                      ),
                                    ],
                                  ),
                                ),
                                Padding(
                                  padding: EdgeInsets.all(12),
                                  child: Column(
                                    crossAxisAlignment: CrossAxisAlignment.start,
                                    children: <Widget>[
                                      Text(
                                        'Nike',
                                        style: TextStyle(
                                          fontSize: 12,
                                          color: Colors.grey[600],
                                        ),
                                      ),
                                      SizedBox(height: 0.1),
                                      Text(
                                        'Crew-Neck Sweatshirt',
                                        style: TextStyle(
                                          fontSize: 14,
                                          fontWeight: FontWeight.bold,
                                        ),
                                      ),
                                      SizedBox(height: 1),
                                      Row(
                                        children: <Widget>[
                                          Text(
                                            '2,000',
                                            style: TextStyle(
                                              fontSize: 15,
                                              fontWeight: FontWeight.bold,
                                            ),
                                          ),
                                          SizedBox(width: 8),
                                          Text(
                                            '4,000',
                                            style: TextStyle(
                                              fontSize: 15,
                                              color: Colors.grey,
                                              decoration:
                                              TextDecoration.lineThrough,
                                            ),
                                          ),
                                        ],
                                      ),
                                    ],
                                  ),
                                ),
                              ],
                            ),
                          ),
                        ),
                      ],
                    ),
            
                    Row(
                      children: [
                        Padding(
                          padding: const EdgeInsets.only(left: 15),
                          child: Text(
                            'Category',
                            style: TextStyle(
                                color: Colors.black,
                                fontWeight: FontWeight.bold,
                                fontSize: 22
                            ),
                          ),
                        ),
                        SizedBox(width: 205),
                        InkWell(onTap: (){
                          // Navigator.push(
                          //   context,
                          //   MaterialPageRoute<void>(
                          //       builder: (context) =>  Category()),
                          // );
                          Get.to(() => Category());
                        },
                          child: Text(
                            'Seel All',
                            style: TextStyle(
                                color: Colors.teal[700],
                                fontWeight: FontWeight.bold,
                                fontSize: 22
                            ),
                          ),
                        ),
                      ],
                    ),
            
                    SizedBox(height: 4),
                    Row(
                      children: [
                        Padding(
                          padding: const EdgeInsets.only(left: 10),
                          child: Stack(
                            children: [
                              ClipRRect(
                                borderRadius: BorderRadius.circular(12),
                                child: Image(
                                  height: 190,
                                  width: 180,
                                  image: NetworkImage(
                                    'https://down-br.img.susercontent.com/file/br-11134207-7qukw-leylxfbcseu7e5',
                                  ),
                                  fit: BoxFit.cover,
                                ),
                              ),
            
                            ],
                          ),
                        ),
                        SizedBox(width: 18),
                        Padding(
                          padding: const EdgeInsets.only(left: 10),
                          child: Stack(
                            children: [
                              ClipRRect(
                                borderRadius: BorderRadius.circular(12),
                                child: Image(
                                  height: 190,
                                  width: 180,
                                  image: NetworkImage(
                                    'https://5.imimg.com/data5/SELLER/Default/2023/5/311481820/DM/VS/PH/8497743/studio-mockup-of-a-crewneck-t-shirt-on-a-hanger-1983-el1-13--500x500.png',
                                  ),
                                  fit: BoxFit.cover,
                                ),
                              ),
                            ],
                          ),
                        ),
                      ],
                    ),
                    SizedBox(height: 5),
                    Row(
                      children: [
                        Padding(
                          padding: const EdgeInsets.only(left: 80),
                          child: Text(
                            'Shoes',
                            style: TextStyle(
                              fontSize: 18,
                              fontWeight: FontWeight.bold,
                            ),
                          ),
                        ),
                        SizedBox(height: 4, width: 145),
                        Text(
                          'T-Shirts',
                          style: TextStyle(
                            fontSize: 18,
                            fontWeight: FontWeight.bold,
                          ),
                        ),
                      ],
                    ),
                    SizedBox(height: 4),
                    Row(
                      children: [
                        Padding(
                          padding: const EdgeInsets.only(left: 15),
                          child: Text(
                            'Popular',
                            style: TextStyle(
                                color: Colors.black,
                                fontWeight: FontWeight.bold,
                                fontSize: 22
                            ),
                          ),
                        ),
                        SizedBox(width: 215),
                        InkWell(
                          onTap: (){
                            // Navigator.push(
                            //   context,
                            //   MaterialPageRoute<void>(
                            //       builder: (context) =>  Popular()),
                            // );
                            Get.to(() => Popular());
                          },
                          child: Text(
                            'Seel All',
                            style: TextStyle(
                                color: Colors.teal[700],
                                fontWeight: FontWeight.bold,
                                fontSize: 22
                            ),
                          ),
                        ),
                      ],
                    ),
            
                    SizedBox(height: 5),
                    Row(
                      children: [
                        Card(
                          color: Colors.white,
                          margin: EdgeInsets.all(10),
                          elevation: 7,
                          shape: RoundedRectangleBorder(
                            borderRadius: BorderRadius.circular(11),
                          ),
                          child: SizedBox(
                            height: 237,
                            width: 185,
                            child: Column(
                              crossAxisAlignment: CrossAxisAlignment.start,
                              children: <Widget>[
                                Container(
                                  child: Stack(
                                    children: [
                                      ClipRRect(
                                        borderRadius: BorderRadius.circular(12),
                                        child: Image(
                                          height: 150,
                                          width: 350,
                                          image: NetworkImage(
                                            'https://static.nike.com/a/images/t_PDP_1280_v1/f_auto,q_auto:eco/20547d52-3e1b-4c3d-b917-f0d7e0eb8bdf/custom-nike-air-force-1-low-by-you-shoes.png',
                                          ),
                                          fit: BoxFit.cover,
                                          alignment: Alignment.topCenter,
                                        ),
                                      ),
                                      Positioned(
                                        top: 5,
                                        right: 5,
                                        child:  IconButton(
                                          icon: Icon(_isSelected[2] ?
                                          Icons.favorite_outline:Icons.favorite,
                                            color: _isSelected[2] ? Colors.teal[700] : Colors.teal[700], // Conditional color
                                            size: 25,
            
                                          ),
                                          onPressed: () => _toggleSelection(2),
            
                                        ),
                                      ),
                                    ],
                                  ),
                                ),
                                Padding(
                                  padding: EdgeInsets.all(12),
                                  child: Column(
                                    crossAxisAlignment: CrossAxisAlignment.start,
                                    children: <Widget>[
                                      Text(
                                        'Nike',
                                        style: TextStyle(
                                          fontSize: 12,
                                          color: Colors.grey[600],
                                        ),
                                      ),
                                      SizedBox(height: 0.1),
                                      Text(
                                        'Nike Air Max AP',
                                        style: TextStyle(
                                          fontSize: 14,
                                          fontWeight: FontWeight.bold,
                                        ),
                                      ),
                                      SizedBox(height: 1),
                                      Row(
                                        children: <Widget>[
                                          Text(
                                            '6,000',
                                            style: TextStyle(
                                              fontSize: 15,
                                              fontWeight: FontWeight.bold,
                                            ),
                                          ),
                                          SizedBox(width: 8),
                                          Text(
                                            '7,000',
                                            style: TextStyle(
                                              fontSize: 15,
                                              color: Colors.grey[600],
                                              decoration:
                                              TextDecoration.lineThrough,
                                            ),
                                          ),
                                        ],
                                      ),
                                    ],
                                  ),
                                ),
                              ],
                            ),
                          ),
                        ),
                        Card(
                          color: Colors.white,
                          margin: EdgeInsets.all(10),
                          elevation: 7,
                          shape: RoundedRectangleBorder(
                            borderRadius: BorderRadius.circular(11),
                          ),
                          child: SizedBox(
                            height: 237,
                            width: 185,
                            child: Column(
                              crossAxisAlignment: CrossAxisAlignment.start,
                              children: <Widget>[
                                Container(
                                  child: Stack(
                                    children: [
                                      ClipRRect(
                                        borderRadius: BorderRadius.circular(12),
                                        child: Image(
                                          height: 150,
                                          width: 350,
                                          image: NetworkImage(
                                            'https://static.nike.com/a/images/c_limit,w_592,f_auto/t_product_v1/99486859-0ff3-46b4-949b-2d16af2ad421/NIKE+DUNK+HIGH+NBY+%28OD%29.png',
                                          ),
                                          fit: BoxFit.cover,
                                          alignment: Alignment.topCenter,
                                        ),
                                      ),
                                      Positioned(
                                        top: 5,
                                        right: 5,
                                        child:  IconButton(
                                          icon: Icon(_isSelected[3] ?
                                          Icons.favorite_outline:Icons.favorite,
                                            color: _isSelected[2] ? Colors.teal[700] : Colors.teal[700], // Conditional color
                                            size: 25,
            
                                          ),
                                          onPressed: () => _toggleSelection(3),
            
                                        ),
                                      ),
                                    ],
                                  ),
                                ),
                                Padding(
                                  padding: EdgeInsets.all(12),
                                  child: Column(
                                    crossAxisAlignment: CrossAxisAlignment.start,
                                    children: <Widget>[
                                      Text(
                                        'Nike',
                                        style: TextStyle(
                                          fontSize: 12,
                                          color: Colors.grey[600],
                                        ),
                                      ),
                                      SizedBox(height: 0.1),
                                      Text(
                                        'Nike Impact 4v',
                                        style: TextStyle(
                                          fontSize: 14,
                                          fontWeight: FontWeight.bold,
                                        ),
                                      ),
                                      SizedBox(height: 1),
                                      Row(
                                        children: <Widget>[
                                          Text(
                                            '6,000',
                                            style: TextStyle(
                                              fontSize: 15,
                                              fontWeight: FontWeight.bold,
                                            ),
                                          ),
                                          SizedBox(width: 8),
                                          Text(
                                            '7,000',
                                            style: TextStyle(
                                              fontSize: 15,
                                              color: Colors.grey[600],
                                              decoration:
                                              TextDecoration.lineThrough,
                                            ),
                                          ),
                                        ],
                                      ),
                                    ],
                                  ),
                                ),
                              ],
                            ),
                          ),
                        ),
                      ],
                    ),
            
                  ],
                ),
            
              ],
            ),
          ),
        ),
      
      //   bottomNavigationBar: BottomNavigationBar(
      //     backgroundColor: Colors.teal[700],
      //     selectedItemColor: Colors.teal[700],
      //     showSelectedLabels: false,
      //     showUnselectedLabels: false,
      //    selectedIconTheme: IconThemeData(color: Colors.white),
      //    type: BottomNavigationBarType.fixed,
      //     unselectedItemColor: Colors.white,
      // selectedFontSize: 15,
      //     currentIndex: currentindex,
      //     onTap: (index,) {
      //       setState(() {
      //         currentindex = index;
      //       }
      //       );
      //
      //
      //     },
      //     items: <BottomNavigationBarItem>[
      //       BottomNavigationBarItem(icon: Icon(currentindex == 0 ? Icons.home:Icons.home_outlined,size: 32,color:currentindex == 0?Colors.white: Colors.grey,),label:'home',backgroundColor: Colors.green, ),
      //        BottomNavigationBarItem(
      //           icon: Icon(currentindex == 1 ? Icons.favorite:Icons.favorite_outline,size: 32,color:currentindex == 1?Colors.white: Colors.grey,),label: 'wishlist',backgroundColor: Colors.green
      //       ),
      //        BottomNavigationBarItem(icon:Icon(currentindex == 2 ? Icons.shopping_cart:Icons.shopping_cart_outlined,size: 32,color:currentindex == 2?Colors.white: Colors.grey,),label: 'cart',backgroundColor: Colors.green),
      //        BottomNavigationBarItem(icon: Icon(currentindex == 3 ? Icons.person:Icons.person_outline,size: 32,color:currentindex == 3?Colors.white: Colors.grey,),label: 'profile',backgroundColor: Colors.green),
      //
      //     ],
      //
      //   ),
      
      
      );

  }
}