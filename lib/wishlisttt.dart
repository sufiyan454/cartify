import 'package:flora/cartt.dart';
import 'package:flora/homessss.dart';

import 'package:flutter/material.dart';

class wishlist extends StatefulWidget {
   wishlist({super.key});

  @override
  State<wishlist> createState() => _wishlistState();
}

class _wishlistState extends State<wishlist> {
   List<bool> _isSelected = [true,true];

   void _toggleSelection(int index) {
     setState(() {
       _isSelected[index] = !_isSelected[index];
     });
   }

   @override
  Widget build(BuildContext context) {
    return Scaffold(

      backgroundColor: Colors.white,
      appBar: AppBar(
        backgroundColor: Colors.white,
        title: Text(
          "Wishlist",
          style: TextStyle(color: Colors.black, fontWeight: FontWeight.bold),
        ),
        centerTitle: true,
        automaticallyImplyLeading: false,
      ),

      body: Column(
        children: [
          SizedBox(height: 4),
          Padding(
            padding: const EdgeInsets.only(right: 10, left: 20),
            child: Card(
              color: Colors.white70,
              margin: EdgeInsets.all(10),
              elevation: 7,
              shape: RoundedRectangleBorder(
                borderRadius: BorderRadius.circular(11),
              ),
              child: SizedBox(
                height: 150,
                width: 350,
                child: Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: <Widget>[
                    Row(
                      children: [
                        Container(
                          child: Stack(
                            children: [
                              Padding(
                                padding: const EdgeInsets.only(
                                  left: 15,
                                  top: 16,
                                ),
                                child: ClipRRect(
                                  borderRadius: BorderRadius.circular(12),
                                  child: Image(
                                    height: 80,
                                    width: 80,
                                    image: NetworkImage(
                                      'https://static.nike.com/a/images/t_PDP_1280_v1/f_auto,q_auto:eco/20547d52-3e1b-4c3d-b917-f0d7e0eb8bdf/custom-nike-air-force-1-low-by-you-shoes.png',
                                    ),
                                    fit: BoxFit.cover,
                                  ),
                                ),
                              ),
                              Padding(
                                padding: EdgeInsets.only(top: 35, left: 110),
                                child: Column(
                                  crossAxisAlignment: CrossAxisAlignment.start,
                                  children: <Widget>[
                                    SizedBox(height: 0.1),
                                    Text(
                                      'Nike Air Max AP',
                                      style: TextStyle(
                                        fontSize: 16,
                                        fontWeight: FontWeight.bold,
                                      ),
                                    ),
                                    SizedBox(height: 1),
                                    Row(
                                      children: <Widget>[
                                        Text(
                                          '6,000',
                                          style: TextStyle(
                                            fontSize: 16,
                                            fontWeight: FontWeight.bold,
                                          ),
                                        ),
                                      ],
                                    ),
                                  ],
                                ),
                              ),
                              Padding(
                                padding: const EdgeInsets.only(
                                  top: 100,
                                  left: 10,
                                ),
                                child: SizedBox(
                                  width: 330,
                                  child: ElevatedButton(
                                    onPressed: () {},
                                    style: ElevatedButton.styleFrom(
                                      elevation: 5,

                                      shape: RoundedRectangleBorder(
                                        borderRadius: BorderRadius.circular(10),
                                      ),
                                    ),
                                    child: Text(
                                      'Add To Cart',
                                      style: TextStyle(color: Colors.white),
                                    ),
                                  ),
                                ),
                              ),
                              Padding(
                                padding: const EdgeInsets.only(
                                  top: 35,
                                  left: 300,
                                ),
                                child:  Positioned(

                                  child:  IconButton(
                                    icon: Icon(_isSelected[0] ?
                                    Icons.favorite_outline:Icons.favorite,
                                      color: _isSelected[0] ? Colors.teal[700] : Colors.teal[700], // Conditional color
                                      size: 25,

                                    ),
                                    onPressed: () => _toggleSelection(0),

                                  ),
                                ),
                              ),
                            ],
                          ),
                        ),
                      ],
                    ),
                  ],
                ),
              ),
            ),
          ),
          SizedBox(height: 4),
          Padding(
            padding: const EdgeInsets.only(right: 10, left: 20),
            child: Card(
              color: Colors.white70,
              margin: EdgeInsets.all(10),
              elevation: 7,
              shape: RoundedRectangleBorder(
                borderRadius: BorderRadius.circular(11),
              ),
              child: SizedBox(
                height: 150,
                width: 350,
                child: Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: <Widget>[
                    Row(
                      children: [
                        Container(
                          child: Stack(
                            children: [
                              Padding(
                                padding: const EdgeInsets.only(
                                  left: 15,
                                  top: 16,
                                ),
                                child: ClipRRect(
                                  borderRadius: BorderRadius.circular(12),
                                  child: Image(
                                    height: 80,
                                    width: 80,
                                    image: NetworkImage(
                                      'https://static.nike.com/a/images/c_limit,w_592,f_auto/t_product_v1/99486859-0ff3-46b4-949b-2d16af2ad421/NIKE+DUNK+HIGH+NBY+%28OD%29.png',
                                    ),
                                    fit: BoxFit.cover,
                                  ),
                                ),
                              ),
                              Padding(
                                padding: EdgeInsets.only(top: 35, left: 110),
                                child: Column(
                                  crossAxisAlignment: CrossAxisAlignment.start,
                                  children: <Widget>[
                                    SizedBox(height: 0.1),
                                    Text(
                                      'Nike Impact 4V',
                                      style: TextStyle(
                                        fontSize: 16,
                                        fontWeight: FontWeight.bold,
                                      ),
                                    ),
                                    SizedBox(height: 1),
                                    Row(
                                      children: <Widget>[
                                        Text(
                                          '6,000',
                                          style: TextStyle(
                                            fontSize: 16,
                                            fontWeight: FontWeight.bold,
                                          ),
                                        ),
                                      ],
                                    ),
                                  ],
                                ),
                              ),
                              Padding(
                                padding: const EdgeInsets.only(
                                  top: 100,
                                  left: 10,
                                ),
                                child: SizedBox(
                                  width: 330,
                                  child: ElevatedButton(
                                    onPressed: () {},
                                    style: ElevatedButton.styleFrom(
                                      elevation: 5,
                                      shape: RoundedRectangleBorder(
                                        borderRadius: BorderRadius.circular(10),
                                      ),
                                    ),
                                    child: Text(
                                      'Add To Cart',
                                      style: TextStyle(color: Colors.white),
                                    ),
                                  ),
                                ),
                              ),
                              Padding(
                                padding: const EdgeInsets.only(
                                  top: 35,
                                  left: 300,
                                ),
                                child: Positioned(

                                  child:  IconButton(
                                    icon: Icon(_isSelected[1] ?
                                    Icons.favorite_outline:Icons.favorite,
                                      color: _isSelected[1] ? Colors.teal[700] : Colors.teal[700], // Conditional color
                                      size: 25,

                                    ),
                                    onPressed: () => _toggleSelection(1),

                                  ),
                                ),
                              ),
                            ],
                          ),
                        ),
                      ],
                    ),
                  ],
                ),
              ),
            ),
          ),
        ],
      ),


    );
  }
}
