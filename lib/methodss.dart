import 'package:flora/Savedddd.dart';
import 'package:flutter/material.dart';
import 'package:get/get.dart';
import 'package:get/get_core/src/get_main.dart';

class Transaction extends StatefulWidget {
  const Transaction({super.key});

  @override
  State<Transaction> createState() => _TransactionState();
}

class _TransactionState extends State<Transaction> {
  Payment money = Payment.Cash;
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text(
          'Payment Method',
          style: TextStyle(fontSize: 22, fontWeight: FontWeight.bold),
        ),
        leading: IconButton(onPressed: () {
          // Navigator.pop(context);
          Get.back();
        }, icon: Icon(Icons.arrow_back)
        ),
        centerTitle: true,
      ),
      body: SingleChildScrollView(
        child: Column(
          children: [
            SizedBox(height: 40,),
            Padding(
              padding: const EdgeInsets.only(right: 10, left: 20),
              child: Card(
                color: Colors.white,
                margin: EdgeInsets.all(10),
                elevation: 7,
                shape: RoundedRectangleBorder(
                  borderRadius: BorderRadius.circular(11),
                ),
                child: SizedBox(
                  height: 90,
                  width: 350,
                  child: Column(
                    // crossAxisAlignment: CrossAxisAlignment.start,
                    children: <Widget>[
                      Row(
                        children: [
                          Container(
                            child: Padding(
                              padding: const EdgeInsets.only(left: 6, top: 20),
                              child: SizedBox(
                                height: 50,
                                width: 40,
                                child: Radio(
                                  value: Payment.UPI,
                                  groupValue: money,
                                  onChanged: (value) {
                                    setState(() {
                                      money = value!;
                                    });
                                  },
                                ),
                              ),
                            ),
                          ),
                          Padding(
                            padding: const EdgeInsets.only(top: 20,left: 10),
                            child: Text('UPI',style: TextStyle(fontWeight: FontWeight.bold,fontSize: 18),),
                          ),
                          Padding(
                            padding: const EdgeInsets.only(left: 216,top: 15),
                            child: IconButton(onPressed: (){}, icon: Icon(Icons.keyboard_arrow_down_sharp)),
                          )
                        ],

                      ),
                    ],
                  ),
                ),
              ),
            ),

            Padding(
              padding: const EdgeInsets.only(right: 10, left: 20),
              child: Card(
                color: Colors.white,
                margin: EdgeInsets.all(10),
                elevation: 7,
                shape: RoundedRectangleBorder(
                  borderRadius: BorderRadius.circular(11),
                ),
                child: SizedBox(
                  height: 90,
                  width: 350,
                  child: Column(
                    // crossAxisAlignment: CrossAxisAlignment.start,
                    children: <Widget>[
                      Row(
                        children: [
                          Container(
                            child: Padding(
                              padding: const EdgeInsets.only(left: 6, top: 20),
                              child: SizedBox(
                                height: 60,
                                width: 40,
                                child: Radio(
                                  value: Payment.Credit,
                                  groupValue: money,
                                  onChanged: (value) {
                                    setState(() {
                                      money = value!;
                                    });
                                  },
                                ),
                              ),
                            ),
                          ),
                          Padding(
                            padding: const EdgeInsets.only(top: 20,left: 10),
                            child: Text('Credit/Debit Card',style: TextStyle(fontWeight: FontWeight.bold,fontSize: 18),),
                          ),
                          Padding(
                            padding: const EdgeInsets.only(left: 101,top: 15),
                            child: IconButton(onPressed: (){}, icon: Icon(Icons.keyboard_arrow_down_sharp)),
                          )
                        ],
                      ),
                    ],
                  ),
                ),
              ),
            ),
            Padding(
              padding: const EdgeInsets.only(right: 10, left: 20),
              child: Card(
                color: Colors.white,
                margin: EdgeInsets.all(10),
                elevation: 7,
                shape: RoundedRectangleBorder(
                  borderRadius: BorderRadius.circular(11),
                ),
                child: SizedBox(
                  height: 90,
                  width: 350,
                  child: Column(
                    // crossAxisAlignment: CrossAxisAlignment.start,
                    children: <Widget>[
                      Row(
                        children: [
                          Container(
                            child: Padding(
                              padding: const EdgeInsets.only(left: 6, top: 20),
                              child: SizedBox(
                                height: 60,
                                width: 40,
                                child: Radio(
                                  value: Payment.Netbanking,
                                  groupValue: money,
                                  onChanged: (value) {
                                    setState(() {
                                      money = value!;
                                    });
                                  },
                                ),
                              ),
                            ),
                          ),
                          Padding(
                            padding: const EdgeInsets.only(top: 20,left: 10),
                            child: Text('Net Banking',style: TextStyle(fontWeight: FontWeight.bold,fontSize: 18),),
                          ),
                          Padding(
                              padding: const EdgeInsets.only(left: 144,top: 15),
                              child: IconButton(onPressed: (){}, icon: Icon(Icons.keyboard_arrow_down_sharp)),
                            ),


                        ],
                      ),

                    ],
                  ),
                ),
              ),
            ),
            Padding(
              padding: const EdgeInsets.only(right: 10, left: 20),
              child: Card(
                color: Colors.white,
                margin: EdgeInsets.all(10),
                elevation: 7,
                shape: RoundedRectangleBorder(
                  borderRadius: BorderRadius.circular(11),
                ),
                child: SizedBox(
                  height: 90,
                  width: 350,
                  child: Column(
                    // crossAxisAlignment: CrossAxisAlignment.start,
                    children: <Widget>[
                      Row(
                        children: [
                          Container(
                            child: Padding(
                              padding: const EdgeInsets.only(left: 6, top: 20),
                              child: SizedBox(
                                height: 70,
                                width: 40,
                                child: Radio(
                                  value: Payment.Cashondelivery,
                                  groupValue: money,
                                  onChanged: (value) {
                                    setState(() {
                                      money = value!;
                                    });
                                  },
                                ),
                              ),
                            ),
                          ),
                          Padding(
                            padding: const EdgeInsets.only(top: 20,left: 10),
                            child: Text('Cash on Delivery',style: TextStyle(fontWeight: FontWeight.bold,fontSize: 18),),
                          )
                        ],
                      ),
                    ],
                  ),
                ),
              ),
            ),
            SizedBox(height: 10,),
            Padding(
              padding: const EdgeInsets.only(left: 10),
              child: SizedBox(width: 350,
                child: ElevatedButton(onPressed: (){
                  // Navigator.push(
                  //   context,
                  //   MaterialPageRoute<void>(
                  //     builder: (context) => Save(),
                  //   ),
                  // );

                }, child: Text('Save',),
                  style: ElevatedButton.styleFrom(
                    shape: RoundedRectangleBorder(
                      borderRadius: BorderRadius.circular(10)
                    )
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
enum Payment{
  UPI,Credit,Netbanking,Cashondelivery,Cash
}
