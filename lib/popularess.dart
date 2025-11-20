import 'package:flutter/material.dart';
import 'package:get/get.dart';
import 'package:get/get_core/src/get_main.dart';

class Popular extends StatefulWidget {
  const Popular({super.key});

  @override
  State<Popular> createState() => _PopularState();
}

class _PopularState extends State<Popular> {
  List<bool> _isSelected = [true,true,true,true,true,true];

  void _toggleSelection(int index) {
    setState(() {
      _isSelected[index] = !_isSelected[index];
    });
  }
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text(
          'Popular',
          style: TextStyle(
              fontWeight: FontWeight.bold,
              fontSize: 22
          ),
        ),
        leading: IconButton(onPressed: (){
    // Navigator.pop(context);
          Get.back();
    }, icon: Icon(Icons.arrow_back)),
        centerTitle: true,
      ),
      body: SingleChildScrollView(
        child: Column(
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
                    height: 255,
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
                                  height: 165,
                                  width: 350,
                                  image: NetworkImage(
                                    'https://images.novelship.com/product/nike_air_max_ap__white_university_blue__cu4826-104_0_70251.jpeg?fit=fill&bg=FFFFFF&trim=color&q=75&w=1200&h=1200&pad=80&fm=webp&auto=compress',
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
                            children: <Widget>[SizedBox(height: 8,),
                              Text(
                                'Nike',
                                style: TextStyle(
                                  fontSize: 12,
                                  color: Colors.grey[600],
                                ),
                              ),

                              Text(
                                'Nike Air Max AP',
                                style: TextStyle(
                                  fontSize: 14,
                                  fontWeight: FontWeight.bold,
                                ),
                              ),

                              Row(
                                children: <Widget>[
                                  Text(
                                    '₹6,000',
                                    style: TextStyle(
                                      fontSize: 15,
                                      fontWeight: FontWeight.bold,
                                    ),
                                  ),
                                  SizedBox(width: 8),
                                  Text(
                                    '₹7,000',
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
                    height: 255,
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
                                  height: 165,
                                  width: 350,
                                  image: NetworkImage(
                                    'https://levi.in/cdn/shop/files/219830396_05_Side.jpg?v=1751887939&width=1445',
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
                            children: <Widget>[SizedBox(height: 3,),
                              Text(
                                'Levin',
                                style: TextStyle(
                                  fontSize: 12,
                                  color: Colors.grey[600],
                                ),
                              ),

                              Text(
                                'Navy Slim Fit Shirt',
                                style: TextStyle(
                                  fontSize: 14,
                                  fontWeight: FontWeight.bold,
                                ),
                              ),

                              Row(
                                children: <Widget>[
                                  Text(
                                    '₹2,000',
                                    style: TextStyle(
                                      fontSize: 15,
                                      fontWeight: FontWeight.bold,
                                    ),
                                  ),
                                  SizedBox(width: 8),
                                  Text(
                                    '₹4,000',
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
                Card(
                  color: Colors.white,
                  margin: EdgeInsets.all(10),
                  elevation: 7,
                  shape: RoundedRectangleBorder(
                    borderRadius: BorderRadius.circular(11),
                  ),
                  child: SizedBox(
                    height: 255,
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
                                  height: 165,
                                  width: 350,
                                  image: NetworkImage(
                                    'https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcQbvRkq0OcStrFReTW0X5v4MQgH67qQ55OKGyLdLSUabocusvqIfkzwt1f7xdSjSLk4JvQ&usqp=CAU',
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
                            children: <Widget>[SizedBox(height: 8,),
                              Text(
                                'Levis',
                                style: TextStyle(
                                  fontSize: 12,
                                  color: Colors.grey[600],
                                ),
                              ),

                              Text(
                                'Blue Slim Fit T-shirt',
                                style: TextStyle(
                                  fontSize: 14,
                                  fontWeight: FontWeight.bold,
                                ),
                              ),

                              Row(
                                children: <Widget>[
                                  Text(
                                    '₹3,500',
                                    style: TextStyle(
                                      fontSize: 15,
                                      fontWeight: FontWeight.bold,
                                    ),
                                  ),
                                  SizedBox(width: 8),
                                  Text(
                                    '₹4,000',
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
                    height: 255,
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
                                  height: 165,
                                  width: 350,
                                  image: NetworkImage(
                                    'https://imagescdn.allensolly.com/img/app/product/3/39680887-14095135.jpg?auto=format&w=390',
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
                                    color: _isSelected[3] ? Colors.teal[700] : Colors.teal[700], // Conditional color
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
                            children: <Widget>[SizedBox(height: 3,),
                              Text(
                                'Allen Solly',
                                style: TextStyle(
                                  fontSize: 12,
                                  color: Colors.grey[600],
                                ),
                              ),

                              Text(
                                'Black Casual Trousers',
                                style: TextStyle(
                                  fontSize: 14,
                                  fontWeight: FontWeight.bold,
                                ),
                              ),

                              Row(
                                children: <Widget>[
                                  Text(
                                    '₹2,500',
                                    style: TextStyle(
                                      fontSize: 15,
                                      fontWeight: FontWeight.bold,
                                    ),
                                  ),
                                  SizedBox(width: 8),
                                  Text(
                                    '₹4,000',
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
                Card(
                  color: Colors.white,
                  margin: EdgeInsets.all(10),
                  elevation: 7,
                  shape: RoundedRectangleBorder(
                    borderRadius: BorderRadius.circular(11),
                  ),
                  child: SizedBox(
                    height: 255,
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
                                  height: 165,
                                  width: 350,
                                  image: NetworkImage(
                                    'https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcQAAP9jPvWlYxegqbVvNSMKnNvZTo4Le6n01Q&s',
                                  ),
                                  fit: BoxFit.cover,
                                  alignment: Alignment.topCenter,
                                ),
                              ),
                              Positioned(
                                top: 5,
                                right: 5,
                                child:  IconButton(
                                  icon: Icon(_isSelected[4] ?
                                  Icons.favorite_outline:Icons.favorite,
                                    color: _isSelected[4] ? Colors.teal[700] : Colors.teal[700], // Conditional color
                                    size: 25,

                                  ),
                                  onPressed: () => _toggleSelection(4),

                                ),
                              ),
                            ],
                          ),
                        ),
                        Padding(
                          padding: EdgeInsets.all(12),
                          child: Column(
                            crossAxisAlignment: CrossAxisAlignment.start,
                            children: <Widget>[SizedBox(height: 8,),
                              Text(
                                'Casio',
                                style: TextStyle(
                                  fontSize: 12,
                                  color: Colors.grey[600],
                                ),
                              ),

                              Text(
                                'EFR-574D',
                                style: TextStyle(
                                  fontSize: 14,
                                  fontWeight: FontWeight.bold,
                                ),
                              ),

                              Row(
                                children: <Widget>[
                                  Text(
                                    '₹9,500',
                                    style: TextStyle(
                                      fontSize: 15,
                                      fontWeight: FontWeight.bold,
                                    ),
                                  ),
                                  SizedBox(width: 8),
                                  Text(
                                    '₹15,000',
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
                    height: 255,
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
                                  height: 165,
                                  width: 350,
                                  image: NetworkImage(
                                    'https://www.kamalwatch.com/cdn/shop/products/G317.webp?v=1685422766',
                                  ),
                                  fit: BoxFit.cover,
                                  alignment: Alignment.topCenter,
                                ),
                              ),
                              Positioned(
                                top: 5,
                                right: 5,
                                child:  IconButton(
                                  icon: Icon(_isSelected[5] ?
                                  Icons.favorite_outline:Icons.favorite,
                                    color: _isSelected[5] ? Colors.teal[700] : Colors.teal[700], // Conditional color
                                    size: 25,

                                  ),
                                  onPressed: () => _toggleSelection(5),

                                ),
                              ),
                            ],
                          ),
                        ),
                        Padding(
                          padding: EdgeInsets.all(12),
                          child: Column(
                            crossAxisAlignment: CrossAxisAlignment.start,
                            children: <Widget>[SizedBox(height: 3,),
                              Text(
                                'Casio',
                                style: TextStyle(
                                  fontSize: 12,
                                  color: Colors.grey[600],
                                ),
                              ),

                              Text(
                                'GA-2100-1A',
                                style: TextStyle(
                                  fontSize: 14,
                                  fontWeight: FontWeight.bold,
                                ),
                              ),

                              Row(
                                children: <Widget>[
                                  Text(
                                    '₹9,500',
                                    style: TextStyle(
                                      fontSize: 15,
                                      fontWeight: FontWeight.bold,
                                    ),
                                  ),
                                  SizedBox(width: 8),
                                  Text(
                                    '₹15,000',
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
          ],
        ),
      ),

    );
  }
}
