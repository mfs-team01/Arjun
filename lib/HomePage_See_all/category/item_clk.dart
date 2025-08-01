import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';

class ItemClk extends StatelessWidget {
   ItemClk({super.key});

  List<String> Imageurl = ['https://i.pinimg.com/originals/0a/cd/0d/0acd0d531fe4d13b02d89fa250da457d.jpg'];

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(backgroundColor: Colors.lightGreenAccent,title: Text('Delivery in 10 minutes',style: TextStyle(
          fontSize: 22,fontWeight: FontWeight.bold,color: Colors.black),),),

      body: Container(
        height: double.infinity,
        width: double.infinity,
        decoration: BoxDecoration(
          borderRadius: BorderRadius.circular(15),
          color: Colors.white30,
        ),
        child: SingleChildScrollView(
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              Image.network('https://i.pinimg.com/originals/0a/cd/0d/0acd0d531fe4d13b02d89fa250da457d.jpg'),
              SizedBox(height: 10,),
               Padding(
                 padding: const EdgeInsets.all(12),
                 child: Row(
                   mainAxisAlignment: MainAxisAlignment.spaceBetween,
                   children: [
                     Text('Kurkuri Masala Munch Crips',style: TextStyle(fontSize: 23,
                         fontWeight: FontWeight.bold),),
                     Container(
                       height: 30,
                       width: 30,
                       child: Icon(Icons.mobile_screen_share_rounded),
                       decoration: BoxDecoration(
                         color: Colors.white54,
                         borderRadius: BorderRadius.circular(20),
                         border: Border.all(color: Colors.black),
                       ),
                     ),
                   ],
                 ),
               ),
              SizedBox(height: 10,),
              Row(
                children: [
                  Padding(
                    padding: const EdgeInsets.only(left: 12),
                    child: Text('75 g',),
                  ),
                ],
              ),
              Padding(
                padding: const EdgeInsets.only(left: 12),
                child: Text('₹20',style: TextStyle(fontSize: 20),),
              ),
              SizedBox(height: 20,),
              Padding(
                padding: const EdgeInsets.only(left: 12),
                child: Text('Top 10 products in this category',
                  style: TextStyle(fontSize: 25,
                    fontWeight: FontWeight.bold,),),
              ), SizedBox(height: 10,),

              SingleChildScrollView(
                scrollDirection: Axis.horizontal,
                child: Padding(
                  padding: const EdgeInsets.only(top: 12,left: 20,right: 12,bottom: 55),
                  child: Row(
                    children: [
                      Column(
                        crossAxisAlignment: CrossAxisAlignment.start,
                        children: [
                          Container(
                            height: 250,
                            width: 250,
                            child: Image.network('https://voli.me/storage/images/products/80043/80043_1.jpg'),
                            decoration: BoxDecoration(
                              borderRadius: BorderRadius.circular(15),
                              color: Colors.white60,
                              border: Border.all(color: Colors.black26)
                            ),
                          ),
                          Padding(
                            padding: const EdgeInsets.only(top: 10),
                            child: Text('Kurkuri Masala Munch Crips',
                              style: TextStyle(fontSize: 16,
                                  fontWeight: FontWeight.bold),),
                          ),
                          SizedBox(
                            width: 250,
                            child: Row(
                              mainAxisAlignment: MainAxisAlignment.spaceBetween,
                              children: [
                                Text('75 g'),
                                Container(
                                  height: 30,
                                  width: 60,
                                  margin: EdgeInsets.only(top: 10),
                                  decoration: BoxDecoration(
                                    borderRadius: BorderRadius.circular(9),
                                    color: Colors.green[50],
                                    border: Border.all(color: Colors.green)
                                  ),
                                  child: Center(
                                    child: Text('Add',style: TextStyle(fontSize: 18,
                                        fontWeight: FontWeight.bold,color: Colors.green[600]),),
                                  ),
                                ),
                              ],
                            ),
                          )
                        ],
                      ),

                      SizedBox(width: 20,),

                      Column(
                        crossAxisAlignment: CrossAxisAlignment.start,
                        children: [
                          Container(
                            height: 250,
                            width: 250,
                            child: Image.network('http://cdn.shopify.com/s/files/1/0473/0263/9777/products/a39f6b_9800a37f0a274fcab08f2050836428af_mv2_1c020656-3904-4131-8c10-3e4aece60f8c.jpg?v=1609650410'),
                            decoration: BoxDecoration(
                                borderRadius: BorderRadius.circular(15),
                                color: Colors.white60,
                                border: Border.all(color: Colors.black26)
                            ),
                          ),
                          Padding(
                            padding: const EdgeInsets.only(top: 10),
                            child: Text('Kurkuri Masala Munch Crips',
                              style: TextStyle(fontSize: 16,
                                  fontWeight: FontWeight.bold),),
                          ),
                          SizedBox(
                            width: 250,
                            child: Row(
                              mainAxisAlignment: MainAxisAlignment.spaceBetween,
                              children: [
                                Text('75 g'),
                                Container(
                                  height: 30,
                                  width: 60,
                                  margin: EdgeInsets.only(top: 10),
                                  decoration: BoxDecoration(
                                      borderRadius: BorderRadius.circular(9),
                                      color: Colors.green[50],
                                      border: Border.all(color: Colors.green)
                                  ),
                                  child: Center(
                                    child: Text('Add',style: TextStyle(fontSize: 18,
                                        fontWeight: FontWeight.bold,color: Colors.green[600]),),
                                  ),
                                ),
                              ],
                            ),
                          )
                        ],
                      ),

                      SizedBox(width: 20,),

                      Column(
                        crossAxisAlignment: CrossAxisAlignment.start,
                        children: [
                          Container(
                            height: 250,
                            width: 250,
                            child: Image.network('https://voli.me/storage/images/products/1706/1706_1.jpg'),
                            decoration: BoxDecoration(
                                borderRadius: BorderRadius.circular(15),
                                color: Colors.white60,
                                border: Border.all(color: Colors.black26)
                            ),
                          ),
                          Padding(
                            padding: const EdgeInsets.only(top: 10),
                            child: Text('Kurkuri Masala Munch Crips',
                              style: TextStyle(fontSize: 16,
                                  fontWeight: FontWeight.bold),),
                          ),
                          SizedBox(
                            width: 250,
                            child: Row(
                              mainAxisAlignment: MainAxisAlignment.spaceBetween,
                              children: [
                                Text('75 g'),
                                Container(
                                  height: 30,
                                  width: 60,
                                  margin: EdgeInsets.only(top: 10),
                                  decoration: BoxDecoration(
                                      borderRadius: BorderRadius.circular(9),
                                      color: Colors.green[50],
                                      border: Border.all(color: Colors.green)
                                  ),
                                  child: Center(
                                    child: Text('Add',style: TextStyle(fontSize: 18,
                                        fontWeight: FontWeight.bold,color: Colors.green[600]),),
                                  ),
                                ),
                              ],
                            ),
                          )
                        ],
                      ),

                      SizedBox(width: 20,),

                      Column(
                        crossAxisAlignment: CrossAxisAlignment.start,
                        children: [
                          Container(
                            height: 250,
                            width: 250,
                            child: Image.network('https://img.joomcdn.net/b12fef990ff2ae6578c623c914e82b7446b1c3b1_1024_1024.jpeg'),
                            decoration: BoxDecoration(
                                borderRadius: BorderRadius.circular(15),
                                color: Colors.white60,
                                border: Border.all(color: Colors.black26)
                            ),
                          ),
                          Padding(
                            padding: const EdgeInsets.only(top: 10),
                            child: Text('Kurkuri Masala Munch Crips',
                              style: TextStyle(fontSize: 16,
                                  fontWeight: FontWeight.bold),),
                          ),
                          SizedBox(
                            width: 250,
                            child: Row(
                              mainAxisAlignment: MainAxisAlignment.spaceBetween,
                              children: [
                                Text('75 g'),
                                Container(
                                  height: 30,
                                  width: 60,
                                  margin: EdgeInsets.only(top: 10),
                                  decoration: BoxDecoration(
                                      borderRadius: BorderRadius.circular(9),
                                      color: Colors.green[50],
                                      border: Border.all(color: Colors.green)
                                  ),
                                  child: Center(
                                    child: Text('Add',style: TextStyle(fontSize: 18,
                                        fontWeight: FontWeight.bold,color: Colors.green[600]),),
                                  ),
                                ),
                              ],
                            ),
                          )
                        ],
                      ),

                      SizedBox(width: 20,),

                      Column(
                        crossAxisAlignment: CrossAxisAlignment.start,
                        children: [
                          Container(
                            height: 250,
                            width: 250,
                            child: Image.network('https://frooti.ru/wp-content/uploads/2021/07/Nut_Cracke_big.jpg'),
                            decoration: BoxDecoration(
                                borderRadius: BorderRadius.circular(15),
                                color: Colors.white60,
                                border: Border.all(color: Colors.black26)
                            ),
                          ),
                          Padding(
                            padding: const EdgeInsets.only(top: 10),
                            child: Text('Kurkuri Masala Munch Crips',
                              style: TextStyle(fontSize: 16,
                                  fontWeight: FontWeight.bold),),
                          ),
                          SizedBox(
                            width: 250,
                            child: Row(
                              mainAxisAlignment: MainAxisAlignment.spaceBetween,
                              children: [
                                Text('75 g'),
                                Container(
                                  height: 30,
                                  width: 60,
                                  margin: EdgeInsets.only(top: 10),
                                  decoration: BoxDecoration(
                                      borderRadius: BorderRadius.circular(9),
                                      color: Colors.green[50],
                                      border: Border.all(color: Colors.green)
                                  ),
                                  child: Center(
                                    child: Text('Add',style: TextStyle(fontSize: 18,
                                        fontWeight: FontWeight.bold,color: Colors.green[600]),),
                                  ),
                                ),
                              ],
                            ),
                          )
                        ],
                      ),

                      SizedBox(width: 20,),

                      Column(
                        crossAxisAlignment: CrossAxisAlignment.start,
                        children: [
                          Container(
                            height: 250,
                            width: 250,
                            child: Image.network('https://img.joomcdn.net/f3e8feac934291d040b4061b250a6afe7d75550c_original.jpeg'),
                            decoration: BoxDecoration(
                                borderRadius: BorderRadius.circular(15),
                                color: Colors.white60,
                                border: Border.all(color: Colors.black26)
                            ),
                          ),
                          Padding(
                            padding: const EdgeInsets.only(top: 10),
                            child: Text('Kurkuri Masala Munch Crips',
                              style: TextStyle(fontSize: 16,
                                  fontWeight: FontWeight.bold),),
                          ),
                          SizedBox(
                            width: 250,
                            child: Row(
                              mainAxisAlignment: MainAxisAlignment.spaceBetween,
                              children: [
                                Text('75 g'),
                                Container(
                                  height: 30,
                                  width: 60,
                                  margin: EdgeInsets.only(top: 10),
                                  decoration: BoxDecoration(
                                      borderRadius: BorderRadius.circular(9),
                                      color: Colors.green[50],
                                      border: Border.all(color: Colors.green)
                                  ),
                                  child: Center(
                                    child: Text('Add',style: TextStyle(fontSize: 18,
                                        fontWeight: FontWeight.bold,color: Colors.green[600]),),
                                  ),
                                ),
                              ],
                            ),
                          )
                        ],
                      ),

                      SizedBox(width: 20,),

                      Column(
                        crossAxisAlignment: CrossAxisAlignment.start,
                        children: [
                          Container(
                            height: 250,
                            width: 250,
                            child: Image.network('https://main-cdn.sbermegamarket.ru/hlr-system/204/601/787/481/829/100029562338b0.jpg'),
                            decoration: BoxDecoration(
                                borderRadius: BorderRadius.circular(15),
                                color: Colors.white60,
                                border: Border.all(color: Colors.black26)
                            ),
                          ),
                          Padding(
                            padding: const EdgeInsets.only(top: 10),
                            child: Text('Kurkuri Masala Munch Crips',
                              style: TextStyle(fontSize: 16,
                                  fontWeight: FontWeight.bold),),
                          ),
                          SizedBox(
                            width: 250,
                            child: Row(
                              mainAxisAlignment: MainAxisAlignment.spaceBetween,
                              children: [
                                Text('75 g'),
                                Container(
                                  height: 30,
                                  width: 60,
                                  margin: EdgeInsets.only(top: 10),
                                  decoration: BoxDecoration(
                                      borderRadius: BorderRadius.circular(9),
                                      color: Colors.green[50],
                                      border: Border.all(color: Colors.green)
                                  ),
                                  child: Center(
                                    child: Text('Add',style: TextStyle(fontSize: 18,
                                        fontWeight: FontWeight.bold,color: Colors.green[600]),),
                                  ),
                                ),
                              ],
                            ),
                          )
                        ],
                      ),

                      SizedBox(width: 20,),

                      Column(
                        crossAxisAlignment: CrossAxisAlignment.start,
                        children: [
                          Container(
                            height: 250,
                            width: 250,
                            child: Image.network('https://voli.me/storage/images/products/1706/1706_1.jpg'),
                            decoration: BoxDecoration(
                                borderRadius: BorderRadius.circular(15),
                                color: Colors.white60,
                                border: Border.all(color: Colors.black26)
                            ),
                          ),
                          Padding(
                            padding: const EdgeInsets.only(top: 10),
                            child: Text('Kurkuri Masala Munch Crips',
                              style: TextStyle(fontSize: 16,
                                  fontWeight: FontWeight.bold),),
                          ),
                          SizedBox(
                            width: 250,
                            child: Row(
                              mainAxisAlignment: MainAxisAlignment.spaceBetween,
                              children: [
                                Text('75 g'),
                                Container(
                                  height: 30,
                                  width: 60,
                                  margin: EdgeInsets.only(top: 10),
                                  decoration: BoxDecoration(
                                      borderRadius: BorderRadius.circular(9),
                                      color: Colors.green[50],
                                      border: Border.all(color: Colors.green)
                                  ),
                                  child: Center(
                                    child: Text('Add',style: TextStyle(fontSize: 18,
                                        fontWeight: FontWeight.bold,color: Colors.green[600]),),
                                  ),
                                ),
                              ],
                            ),
                          )
                        ],
                      ),

                      SizedBox(width: 20,),

                      Column(
                        crossAxisAlignment: CrossAxisAlignment.start,
                        children: [
                          Container(
                            height: 250,
                            width: 250,
                            child: Image.network('https://img2.exportersindia.com/product_images/bc-full/dir_34/1017476/moong-dal-namkeen-1524480392-3799048.jpeg'),
                            decoration: BoxDecoration(
                                borderRadius: BorderRadius.circular(15),
                                color: Colors.white60,
                                border: Border.all(color: Colors.black26)
                            ),
                          ),
                          Padding(
                            padding: const EdgeInsets.only(top: 10),
                            child: Text('Kurkuri Masala Munch Crips',
                              style: TextStyle(fontSize: 16,
                                  fontWeight: FontWeight.bold),),
                          ),
                          SizedBox(
                            width: 250,
                            child: Row(
                              mainAxisAlignment: MainAxisAlignment.spaceBetween,
                              children: [
                                Text('75 g'),
                                Container(
                                  height: 30,
                                  width: 60,
                                  margin: EdgeInsets.only(top: 10),
                                  decoration: BoxDecoration(
                                      borderRadius: BorderRadius.circular(9),
                                      color: Colors.green[50],
                                      border: Border.all(color: Colors.green)
                                  ),
                                  child: Center(
                                    child: Text('Add',style: TextStyle(fontSize: 18,
                                        fontWeight: FontWeight.bold,color: Colors.green[600]),),
                                  ),
                                ),
                              ],
                            ),
                          )
                        ],
                      ),

                      SizedBox(width: 20,),

                      Column(
                        crossAxisAlignment: CrossAxisAlignment.start,
                        children: [
                          Container(
                            height: 250,
                            width: 250,
                            child: Image.network('https://prosionlineshop.at/cdn/shop/products/haldiram_golden_mixture150g_370x370.jpg?v=1636981392'),
                            decoration: BoxDecoration(
                                borderRadius: BorderRadius.circular(15),
                                color: Colors.white60,
                                border: Border.all(color: Colors.black26)
                            ),
                          ),
                          Padding(
                            padding: const EdgeInsets.only(top: 10),
                            child: Text('Kurkuri Masala Munch Crips',
                              style: TextStyle(fontSize: 16,
                                  fontWeight: FontWeight.bold),),
                          ),
                          SizedBox(
                            width: 250,
                            child: Row(
                              mainAxisAlignment: MainAxisAlignment.spaceBetween,
                              children: [
                                Text('75 g'),
                                Container(
                                  height: 30,
                                  width: 60,
                                  margin: EdgeInsets.only(top: 10),
                                  decoration: BoxDecoration(
                                      borderRadius: BorderRadius.circular(9),
                                      color: Colors.green[50],
                                      border: Border.all(color: Colors.green)
                                  ),
                                  child: Center(
                                    child: Text('Add',style: TextStyle(fontSize: 18,
                                        fontWeight: FontWeight.bold,color: Colors.green[600]),),
                                  ),
                                ),
                              ],
                            ),
                          )
                        ],
                      ),
                    ],
                  ),
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}
