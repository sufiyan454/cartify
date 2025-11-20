import 'package:flutter/material.dart';
import 'package:get/get.dart';
import 'package:get/get_core/src/get_main.dart';

class Category extends StatelessWidget {
  const Category({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar:AppBar(
        title: Text('Category',style: TextStyle(fontSize: 22,fontWeight: FontWeight.bold),),
        leading: IconButton(onPressed: (){
          Get.back();
          // Navigator.pop(context);

        }, icon: Icon(Icons.arrow_back)),
        centerTitle: true,
      ),
      body: SingleChildScrollView(
        child: SafeArea(
          child: Column(
            children: [
              Row(
                children: [
                  Padding(
                    padding: const EdgeInsets.only(left: 15),
                    child: Stack(
                      children: [
                        ClipRRect(

                          child: Image(
                            height: 190,
                            width: 180,
                            image: NetworkImage(
                              'https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcS3E828I3rzG8sOWkDNisXsby2c5QPrSm-Fw8OCozx-sPRX5QezxZiAK8nI3ppartcW8p0&usqp=CAU',
                            ),
                            fit: BoxFit.cover,
                          ),
                        ),

                      ],
                    ),
                  ),
                  SizedBox(width: 18),
                  Padding(
                    padding: const EdgeInsets.only(right: 10),
                    child: Stack(
                      children: [
                        ClipRRect(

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
                    padding: const EdgeInsets.only(left: 65),
                    child: Text(
                      'Footwear',
                      style: TextStyle(
                        fontSize: 18,
                        fontWeight: FontWeight.bold,
                      ),
                    ),
                  ),

                  Padding(
                    padding: const EdgeInsets.only(left: 130),
                    child: Text(
                      'T-Shirts',
                      style: TextStyle(
                        fontSize: 18,
                        fontWeight: FontWeight.bold,
                      ),
                    ),
                  ),
                ],
              ),
              SizedBox(height: 10,),
              Row(
                children: [
                  Padding(
                    padding: const EdgeInsets.only(left: 15),
                    child: Stack(
                      children: [
                        ClipRRect(

                          child: Image(
                            height: 190,
                            width: 180,
                            image: NetworkImage(
                              'https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcRyWoaUbf7muBalLXKWgWms445uWi_77-tI8LeWMEDcz45O4uElSw5EnMR8g7hyduHtiO4&usqp=CAU',
                            ),
                            fit: BoxFit.cover,
                          ),
                        ),

                      ],
                    ),
                  ),
                  SizedBox(width: 18),
                  Padding(
                    padding: const EdgeInsets.only(right: 10),
                    child: Stack(
                      children: [
                        ClipRRect(

                          child: Image(
                            height: 190,
                            width: 180,
                            image: NetworkImage(
                              'https://cdn4.ethoswatches.com/the-watch-guide/wp-content/uploads/2023/07/H-Moser-Cie-Endeavour-Vantablack-dress-watch-black-dial-watches-darkest-material-light-dark-black-white-contrast-review-5.jpg',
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
                      'Shirts',
                      style: TextStyle(
                        fontSize: 18,
                        fontWeight: FontWeight.bold,
                      ),
                    ),
                  ),

                  Padding(
                    padding: const EdgeInsets.only(left: 135),
                    child: Text(
                      'Watches',
                      style: TextStyle(
                        fontSize: 18,
                        fontWeight: FontWeight.bold,
                      ),
                    ),
                  ),
                ],
              ),
              SizedBox(height: 10,),
              Row(
                children: [
                  Padding(
                    padding: const EdgeInsets.only(left: 15),
                    child: Stack(
                      children: [
                        ClipRRect(

                          child: Image(
                            height: 190,
                            width: 180,
                            image: NetworkImage(
                              'https://thumbs.dreamstime.com/b/stack-folded-cargo-pants-olive-green-dark-blue-hues-rests-rustic-wooden-surface-casual-trousers-laid-out-neatly-409091424.jpg',
                            ),
                            fit: BoxFit.cover,
                          ),
                        ),

                      ],
                    ),
                  ),
                  SizedBox(width: 18),
                  Padding(
                    padding: const EdgeInsets.only(right: 15),
                    child: Stack(
                      children: [
                        ClipRRect(
                          child: Image(
                            height: 190,
                            width: 180,
                            image: NetworkImage(
                              'https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcRZ0C1ZHVEviCeaFHk8RO_dbpZRuRJhKZh8Xg&s',
                            ),
                            fit: BoxFit.cover,
                            alignment: Alignment.topCenter,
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
                    padding: const EdgeInsets.only(left: 70),
                    child: Text(
                      'Trousers',
                      style: TextStyle(
                        fontSize: 18,
                        fontWeight: FontWeight.bold,
                      ),
                    ),
                  ),
                  Padding(
                    padding: const EdgeInsets.only(left: 100),
                    child: Text(
                      'Accessories',
                      style: TextStyle(
                        fontSize: 18,
                        fontWeight: FontWeight.bold,
                      ),
                    ),
                  ),
                ],
              ),
            ],



          ),
        ),

      ),

    );
  }
}
