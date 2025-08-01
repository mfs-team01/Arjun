import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';

class FevoriteAll extends StatelessWidget {
  const FevoriteAll({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.grey[300],
      appBar: AppBar( title: Text('Favorites'),
      ),
      body: SingleChildScrollView(
        child: Padding(
          padding: const EdgeInsets.all(15),
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              Container(
                decoration: BoxDecoration(
                  color: Colors.white,
                  borderRadius: BorderRadius.circular(12),
                  boxShadow: [
                    BoxShadow(
                      color: Colors.grey.withOpacity(0.1),
                      blurRadius: 10,
                      offset: const Offset(0, 2),
                    ),
                  ],
                ),
                child: TextField(decoration: InputDecoration(
                  hintText: 'Search',
                  hintStyle: TextStyle(color: Colors.grey[500]),
                  prefixIcon: Icon(Icons.search,color: Colors.grey[500]),
                  suffixIcon: Icon(Icons.tune,color: Colors.grey[500],),
                  border: InputBorder.none,
                  contentPadding: const EdgeInsets.symmetric(
                    horizontal: 16,
                    vertical: 12,
                  ),
        
                ),),
              ),
              SizedBox(height: 30,),
        
              Text('Recent Searches',style: TextStyle(
                  fontSize: 25,fontWeight: FontWeight.bold),),
              SizedBox(height: 20,),
        
              Row(
                children: [
                  Container(
                    height: 30,
                    width: 100,
                    decoration: BoxDecoration(
                      borderRadius: BorderRadius.circular(10),
                      color: Colors.grey[200],
                      border: BoxBorder.all(color: Colors.grey,width: 1)
                    ),
                    child: Center(child:
                    Text('Laundry',style: TextStyle(fontSize: 17,
                        fontWeight: FontWeight.bold),)),
                  ),
        
                  SizedBox(width: 8,),
        
                  Container(
                    height: 30,
                    width: 100,
                    decoration: BoxDecoration(
                      borderRadius: BorderRadius.circular(10),
                      color: Colors.grey[200],
                      border: BoxBorder.all(color: Colors.grey,width: 1)
                    ),
                      child: Center(
                        child: Text('Chocolate',style: TextStyle(fontSize: 17,
                            fontWeight: FontWeight.bold),),
                      )),
        
                  SizedBox(width: 8,),
        
                  Container(
                    height: 30,
                    width: 100,
                    decoration: BoxDecoration(
                      borderRadius: BorderRadius.circular(10),
                      color: Colors.grey[200],
                      border: BoxBorder.all(color: Colors.grey)
                    ),
        
                      child: Center(
                        child: Text('Laundry',style: TextStyle(fontSize: 17,
                            fontWeight: FontWeight.bold),),
                      )),
                ],
              ),
              SizedBox(height: 10,),
        
              Row(
                children: [
                  Container(
                    height: 30,
                    width: 100,
                    decoration: BoxDecoration(
                        borderRadius: BorderRadius.circular(10),
                        color: Colors.grey[200],
                        border: BoxBorder.all(color: Colors.grey,width: 1)
                    ),
                    child: Center(child:
                    Text('Ice-cream',style: TextStyle(fontSize: 17,
                        fontWeight: FontWeight.bold),)),
                  ),
        
                  SizedBox(width: 8,),
        
                  Container(
                      height: 30,
                      width: 100,
                      decoration: BoxDecoration(
                          borderRadius: BorderRadius.circular(10),
                          color: Colors.grey[200],
                          border: BoxBorder.all(color: Colors.grey,width: 1)
                      ),
                      child: Center(
                        child: Text('Momos',style: TextStyle(fontSize: 17,
                            fontWeight: FontWeight.bold),),
                      )),
        
                  SizedBox(width: 8,),
        
                  Container(
                      height: 30,
                      width: 100,
                      decoration: BoxDecoration(
                          borderRadius: BorderRadius.circular(10),
                          color: Colors.grey[200],
                          border: BoxBorder.all(color: Colors.grey)
                      ),
        
                      child: Center(
                        child: Text('Spring',style: TextStyle(fontSize: 17,
                            fontWeight: FontWeight.bold),),
                      )),
                ],
              ),
        
              SizedBox(height: 30,),
              
              Row(
                mainAxisAlignment: MainAxisAlignment.spaceBetween,
                children: [
                   Container(
                    child: Text('All Fevorite Stores', style: TextStyle(fontSize: 20,
                    fontWeight: FontWeight.bold),),
                  ),
                  Text('See all')
                ],
              ),
              SizedBox(height: 30,),
        
              SingleChildScrollView(
                scrollDirection: Axis.horizontal,
                child: Row(
                  mainAxisAlignment: MainAxisAlignment.start,
                  children: [
                    Column(
                      children: [
                        Container(
                          height: 60,
                          width: 60,
                          child: Padding(
                            padding: const EdgeInsets.all(8.0),
                            child: Image.asset('assets/icons/shop3.png',height: 5,width: 5,),
                          ),
                          decoration:BoxDecoration(
                            borderRadius: BorderRadius.circular(30),
                            color: Colors.white,
                          ),
                        ),
                        SizedBox(height: 5,),
        
                        Text('E-Bazar'),
                      ],
                    ),
        
                    SizedBox(width: 10,),
        
                    Column(
                      children: [
                        Container(
                          height: 60,
                          width: 60,
                          child: Padding(
                            padding: const EdgeInsets.all(8.0),
                            child: Image.asset('assets/icons/shop4.png',height: 5,width: 5,),
                          ),
                          decoration:BoxDecoration(
                            borderRadius: BorderRadius.circular(30),
                            color: Colors.white,
                          ),
                        ),
                        SizedBox(height: 5,),
        
                        Text('City Mall'),
                      ],
                    ),
        
                    SizedBox(width: 10,),
        
                    Column(
                      children: [
                        Container(
                          height: 60,
                          width: 60,
                          child: Padding(
                            padding: const EdgeInsets.all(8.0),
                            child: Image.asset('assets/icons/shop.png',height: 5,width: 5,),
                          ),
                          decoration:BoxDecoration(
                            borderRadius: BorderRadius.circular(30),
                            color: Colors.white,
                          ),
                        ),
                        SizedBox(height: 5,),
        
                        Text('CityKart'),
                      ],
                    ),
        
                    SizedBox(width: 10,),
        
                    Column(
                      children: [
                        Container(
                          height: 60,
                          width: 60,
                          child: Padding(
                            padding: const EdgeInsets.all(8.0),
                            child: Image.asset('assets/icons/shop2.png',height: 5,width: 5,),
                          ),
                          decoration:BoxDecoration(
                            borderRadius: BorderRadius.circular(30),
                            color: Colors.white,
                          ),
                        ),
                        SizedBox(height: 5,),
        
                        Text('Smart Bazar'),
                      ],
                    ),
                    SizedBox(width: 10,),
        
                    Column(
                      children: [
                        Container(
                          height: 60,
                          width: 60,
                          child: Padding(
                            padding: const EdgeInsets.all(8.0),
                            child: Image.asset('assets/icons/shop5.png',height: 5,width: 5,),
                          ),
                          decoration:BoxDecoration(
                            borderRadius: BorderRadius.circular(30),
                            color: Colors.white,
                          ),
                        ),
                        SizedBox(height: 5,),
        
                        Text('V-Mart'),
                      ],
                    ),
                  ],
                ),
              ),
        
              SizedBox(height: 15,),
        
              Row(
                mainAxisAlignment: MainAxisAlignment.spaceBetween,
                children: [
                  Container(
                    child: Text('Popular Searches', style: TextStyle(fontSize: 20,
                        fontWeight: FontWeight.bold),),
                  ),
                  Text('See all')
                ],
              ),
        
              SizedBox(height: 15,),

              Row(
                children: [
                  Container(
                  height: 160,
                    width: 160,
                    decoration: BoxDecoration(
                      borderRadius: BorderRadius.circular(20),
                      color: Colors.white,
                    ),

                    child: Padding(
                      padding: const EdgeInsets.all(12),
                      child: Column(
                        crossAxisAlignment: CrossAxisAlignment.start,
                        children: [
                          Container(
                            height: 60,
                            width: 60,
                            margin: EdgeInsets.only(top: 30),
                            decoration: BoxDecoration(
                              borderRadius: BorderRadius.circular(30),
                              color: Colors.orange[100],
                              image: DecorationImage(image: AssetImage('assets/icons/icecream.png')),
                            ),

                          ),
                          Container(
                            child: Text('ice-Cream',style: TextStyle(fontSize: 18,
                                fontWeight: FontWeight.bold),),
                          ),
                          Container(
                            child: Text("Children's Chocolate"),
                          )
                        ],
                      ),
                    ),

                ),
        
                  SizedBox(width: 10,),
        
                  Container(
                    height: 160,
                    width: 160,
                    decoration: BoxDecoration(
                      borderRadius: BorderRadius.circular(20),
                      color: Colors.white,
                    ),

                    child: Padding(
                      padding: const EdgeInsets.all(12),
                      child: Column(
                        crossAxisAlignment: CrossAxisAlignment.start,
                        children: [
                          Container(
                            height: 60,
                            width: 60,
                            margin: EdgeInsets.only(top: 30),
                            decoration: BoxDecoration(
                              borderRadius: BorderRadius.circular(30),
                              color: Colors.orange[100],
                              image: DecorationImage(image: AssetImage('assets/icons/chips.png')),
                            ),
                          ),

                          Container(
                            child: Text('CHIPS',style: TextStyle(fontSize: 18,
                                fontWeight: FontWeight.bold),),
                          ),
                        Container(
                          child: Text("Children's Chatpta"),
                        ),
                        ],
                      ),
                    ),
                  ),

                ],
              ),
        
              SizedBox(height: 7,),
        
              Row(
                children: [
                  Container(
                    height: 160,
                    width: 160,
                    decoration: BoxDecoration(
                      borderRadius: BorderRadius.circular(20),
                      color: Colors.white,
                    ),
                    child: Padding(
                      padding: const EdgeInsets.all(12),
                      child: Column(
                        crossAxisAlignment: CrossAxisAlignment.start,
                        children: [
                          Container(
                            height: 60,
                            width: 60,
                            margin: EdgeInsets.only(top: 30),
                            decoration: BoxDecoration(
                              borderRadius: BorderRadius.circular(30),
                              color: Colors.orange[100],
                              image: DecorationImage(image: AssetImage('assets/icons/popsicle.png')),
                            ),
                          ),

                          Container(
                            child: Text('Ice-Cream',style: TextStyle(fontSize: 18,
                                fontWeight: FontWeight.bold),),
                          ),
                          Container(
                            child: Text("Children's Chocolate"),
                          ),
                        ],
                      ),
                    ),
                  ),
        
                  SizedBox(width: 10,),
        
                  Container(
                    height: 160,
                    width: 160,
                    decoration: BoxDecoration(
                      borderRadius: BorderRadius.circular(20),
                      color: Colors.white,
                    ),
                    child: Padding(
                      padding: const EdgeInsets.all(12),
                      child: Column(
                        crossAxisAlignment: CrossAxisAlignment.start,
                        children: [
                          Container(
                            height: 60,
                            width: 60,
                            margin: EdgeInsets.only(top: 30),
                            decoration: BoxDecoration(
                              borderRadius: BorderRadius.circular(30),
                              color: Colors.orange[100],
                              image: DecorationImage(image: AssetImage('assets/icons/chips (1).png')),
                            ),
                          ),

                          Container(
                            child: Text('Banana',style: TextStyle(fontSize: 18,
                                fontWeight: FontWeight.bold),),
                          ),
                          Container(
                            child: Text("Fimily Uses"),
                          ),
                        ],
                      ),
                    ),
                  ),

                ],
              ),
              SizedBox(height: 7,),
        
              Row (
                children: [
                  Container(
                    height: 160,
                    width: 160,
                    decoration: BoxDecoration(
                      borderRadius: BorderRadius.circular(20),
                      color: Colors.white,
                    ),

                    child: Padding(
                      padding: const EdgeInsets.all(12),
                      child: Column(
                        crossAxisAlignment: CrossAxisAlignment.start,
                        children: [
                          Container(
                            height: 60,
                            width: 60,
                            margin: EdgeInsets.only(top: 30),
                            decoration: BoxDecoration(
                              borderRadius: BorderRadius.circular(30),
                              color: Colors.orange[100],
                              image: DecorationImage(image: AssetImage('assets/icons/fruit.png')),
                            ),
                          ),

                          Container(
                            child: Text('Fruit',style: TextStyle(fontSize: 18,
                                fontWeight: FontWeight.bold),),
                          ),
                          Container(
                            child: Text("Fimily uses"),
                          ),
                        ],
                      ),
                    ),
                  ),
        
                  SizedBox(width: 10,),
        
                  Container(
                    height: 160,
                    width: 160,
                    decoration: BoxDecoration(
                      borderRadius: BorderRadius.circular(20),
                      color: Colors.white,
                    ),

                    child: Padding(
                      padding: const EdgeInsets.all(12),
                      child: Column(
                        crossAxisAlignment: CrossAxisAlignment.start,
                        children: [
                          Container(
                            height: 60,
                            width: 60,
                            margin: EdgeInsets.only(top: 30),
                            decoration: BoxDecoration(
                              borderRadius: BorderRadius.circular(30),
                              color: Colors.orange[100],
                              image: DecorationImage(image: AssetImage('assets/icons/basket.png')),
                            ),
                          ),

                          Container(
                            child: Text('Apple',style: TextStyle(fontSize: 18,
                                fontWeight: FontWeight.bold),),
                          ),
                          Container(
                            child: Text("fimily Vitamins"),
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
      ),
    );
  }
}
