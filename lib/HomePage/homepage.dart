import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';
import 'package:new_project/HomePage_See_all/category/catagory_all.dart';
import '../HomePage_See_all/Fevorite/fevorite_all.dart';

class Homepage extends StatelessWidget {
  const Homepage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(backgroundColor: Colors.white,
      leading: Icon(Icons.menu,color: Colors.black),
        elevation: 0,
        title: Row(
          mainAxisAlignment: MainAxisAlignment.end,
          children: [
            Icon(Icons.location_on,color: Colors.black,size: 20,),

            SizedBox(width: 4,),

            Text('Peris', style: TextStyle(color: Colors.black,
            fontSize: 16,fontWeight: FontWeight.w500)
              ,)
          ],
        ),
        centerTitle: true,
        actions: [SizedBox(width: 48,),
        ],
      ),

      body: SingleChildScrollView(
        child: Padding(
          padding: const EdgeInsets.all(16),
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
              SizedBox(height: 20,),
        
              Container(
                height: 200,
                width: double.infinity,
                decoration: BoxDecoration(
                  gradient: LinearGradient(begin: Alignment.topLeft,
                    colors: [
                      Color(0xFF9ACD32), // Yellow-green
                      Color(0xFF7CB342),
                  ],
                  ),
                    borderRadius: BorderRadius.circular(20),
                  boxShadow: [
                    BoxShadow(
                      color: Colors.green.withOpacity(0.3),
                      blurRadius: 15,
                      offset: const Offset(0, 5),
                    ),
                  ]
                ),
                  child: Padding(
                    padding: const EdgeInsets.all(20.0),
                    child: Row(
                      children: [
                        Expanded(
                            child: Column(
                          crossAxisAlignment: CrossAxisAlignment.start,
                          children: [
                            Text('Good regulation',
                              style: TextStyle(fontSize: 20,fontWeight: FontWeight.bold,
                                  color: Colors.black),
                            ),
        
                            SizedBox(height: 4),
        
                             Text(
                              'For Jan 2025',
                              style: TextStyle(
                                fontSize: 18,
                                fontWeight: FontWeight.bold,
                                color: Colors.black87,
                              ),
                            ),
                            SizedBox(height: 10,),
        
                            Row(
                              children: [
                                Text('50',style: TextStyle(
                                  fontSize: 35,
                                  fontWeight: FontWeight.bold,
                                  color: Colors.red,
                                ),
                                ),
                                SizedBox(width: 4,),
        
                                Column(
                                  crossAxisAlignment: CrossAxisAlignment.start,
                                  verticalDirection: VerticalDirection.down,
                                  children: [
                                    Text('OFF',style: TextStyle(
                                      fontSize: 12,
                                      fontWeight: FontWeight.bold,
                                      color: Colors.red,
                                    ),
                                    ),
        
                                    Text('SALE',style: TextStyle(
                                      fontSize: 12,
                                      fontWeight: FontWeight.bold,
                                      color: Colors.red,
                                    ),
                                    ),
                                  ],
                                )
                              ],
                            ),
                            Spacer(),
                            Container(
                              padding: EdgeInsets.symmetric(
                                  horizontal:20,
                              vertical: 8
                              ),
                              decoration:BoxDecoration(
                                color: Colors.white,
                                borderRadius: BorderRadius.circular(20),
                              ) ,
                              child: Text('I discover',
                              style: TextStyle(
                                  color: Colors.black,fontSize: 14,
                              fontWeight: FontWeight.w500),),
                            )
                          ],
                        )
                        ),
                        Column(
                          mainAxisAlignment: MainAxisAlignment.center,
                          children: [
        
                            Image.asset('assets/images/shoes1.png',height: 130,width: 140,)
                          ],
                        )
                      ],
                    ),
                  )
                  
              ),
              
              SizedBox(height: 20,),
              
              Row(
                mainAxisAlignment: MainAxisAlignment.spaceBetween,
                children: [
                  Text('Your Favorite Stores',style: TextStyle(fontSize: 18,
                      fontWeight: FontWeight.bold),),
                  InkWell( onTap: (){
                    Navigator.push(context, MaterialPageRoute(builder: (context) => FevoriteAll(),),);
                  },
                      child: Text('See all')),
                ],
              ),
              SizedBox(height: 10,),
        
             // CircleAvatar(
               // backgroundImage: AssetImage('assets/icons/adidas.png',),
               // backgroundColor: Colors.grey,
                //radius: 30,
              //)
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
                            child: Image.asset('assets/icons/adidas.png',height: 5,width: 5,),
                          ),
                          decoration:BoxDecoration(
                            borderRadius: BorderRadius.circular(30),
                            color: Colors.grey[300],
                          ),
                        ),
                        SizedBox(height: 5,),
                
                        Text('Adidas'),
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
                            child: Image.asset('assets/icons/puma.png',height: 5,width: 5,),
                          ),
                          decoration:BoxDecoration(
                            borderRadius: BorderRadius.circular(30),
                            color: Colors.grey[300],
                          ),
                        ),
                        SizedBox(height: 5,),
                
                        Text('Puma'),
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
                            child: Image.asset('assets/icons/nike.png',height: 5,width: 5,),
                          ),
                          decoration:BoxDecoration(
                            borderRadius: BorderRadius.circular(30),
                            color: Colors.grey[300],
                          ),
                        ),
                        SizedBox(height: 5,),
                
                        Text('Nike'),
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
                            child: Image.asset('assets/icons/star (1).png',height: 5,width: 5,),
                          ),
                          decoration:BoxDecoration(
                            borderRadius: BorderRadius.circular(30),
                            color: Colors.grey[300],
                          ),
                        ),
                        SizedBox(height: 5,),
                
                        Text('Star'),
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
                            child: Image.asset('assets/icons/user (1).png',height: 5,width: 5,),
                          ),
                          decoration:BoxDecoration(
                            borderRadius: BorderRadius.circular(30),
                            color: Colors.grey[300],
                          ),
                        ),
                        SizedBox(height: 5,),
                
                        Text('Adidas'),
                      ],
                    ),
                  ],
                ),
              ),
        
              SizedBox(height: 20,),
              Row(
                mainAxisAlignment: MainAxisAlignment.spaceBetween,
                children: [
                  Text('New catalogs for you',style: TextStyle(fontSize: 18,
                      fontWeight: FontWeight.bold),),
                  InkWell(
                      onTap: (){
                    print("onclick : hy");
                    Navigator.push(context,
                        MaterialPageRoute(builder: (context) => CatagoryAll(),));
                  },
                      child: Text('See all')
                  ),
                ],
              ),
              SizedBox(height: 20,),
        
              SingleChildScrollView(
                scrollDirection: Axis.horizontal,
                child: Row(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    Padding(
                      padding: const EdgeInsets.all(8.0),
                      child: Container(
                        height: 160,
                        width: 160,
                        decoration: BoxDecoration(
                          borderRadius: BorderRadius.circular(13),
                          color: Colors.yellow[200],
                          border: Border.all(color: Colors.white,width: 6)
                        ),
        
                        child:Image.asset('assets/images/shoes2.png') ,
                      ),
                    ),
        
                    SizedBox(width: 5),
        
                    Padding(
                      padding: const EdgeInsets.all(8.0),
                      child: Container(
                        height: 160,
                        width: 160,
                        decoration: BoxDecoration(
                          borderRadius: BorderRadius.circular(13),
                          color: Colors.pinkAccent[100],
                            border: Border.all(color: Colors.white,width: 6)
                        ),
        
                        child: Image.asset('assets/images/sh0es3.png'),
                      ),
                    ),

                    Padding(
                      padding: const EdgeInsets.all(8.0),
                      child: Container(
                        height: 160,
                        width: 160,
                        decoration: BoxDecoration(
                            borderRadius: BorderRadius.circular(13),
                            color: Colors.yellow[200],
                            border: Border.all(color: Colors.white,width: 6)
                        ),

                        child:Image.asset('assets/images/shoes2.png') ,
                      ),
                    ),

                    SizedBox(width: 5),

                    Padding(
                      padding: const EdgeInsets.all(8.0),
                      child: Container(
                        height: 160,
                        width: 160,
                        decoration: BoxDecoration(
                            borderRadius: BorderRadius.circular(13),
                            color: Colors.pinkAccent[100],
                            border: Border.all(color: Colors.white,width: 6)
                        ),

                        child: Image.asset('assets/images/sh0es3.png'),
                      ),
                    ),

                    Padding(
                      padding: const EdgeInsets.all(8.0),
                      child: Container(
                        height: 160,
                        width: 160,
                        decoration: BoxDecoration(
                            borderRadius: BorderRadius.circular(13),
                            color: Colors.yellow[200],
                            border: Border.all(color: Colors.white,width: 6)
                        ),

                        child:Image.asset('assets/images/shoes2.png') ,
                      ),
                    ),

                    SizedBox(width: 5),

                    Padding(
                      padding: const EdgeInsets.all(8.0),
                      child: Container(
                        height: 160,
                        width: 160,
                        decoration: BoxDecoration(
                            borderRadius: BorderRadius.circular(13),
                            color: Colors.pinkAccent[100],
                            border: Border.all(color: Colors.white,width: 6)
                        ),

                        child: Image.asset('assets/images/sh0es3.png'),
                      ),
                    ),

                  ],
                ),

              ),
            ],
          ),
          
        ),
      ),
    );
  }
}
