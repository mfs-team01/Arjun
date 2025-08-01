import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';
import 'package:new_project/Authentic/login_page.dart';

class GetStart extends StatelessWidget {
  const GetStart({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.lightGreen,
      body: SingleChildScrollView(
        child: Column(
          children: [
            Container(
                child: Image.asset('assets/images/img1.png', height: 450,width: 850,)),
        
            Container(
              height: 350,
              decoration: BoxDecoration(
                  color: Colors.white,
                borderRadius: BorderRadius.only(topLeft: Radius.circular(20),
                  topRight: Radius.circular(20),
                )
              ),
              width: double.infinity,
              child: Column(
                children: [
                  Padding(
                    padding: const EdgeInsets.only(left: 15,top: 100),
                    child: Container(
                      width: double.infinity,
                      color: Colors.white,
                      child: Text('PromoVault Deals', style:
                      TextStyle(fontSize: 30,fontWeight: FontWeight.bold),),
                    ),
                  ),
                  Container(
                    margin: EdgeInsets.only(left: 15),
                    width: double.infinity,
                    color: Colors.white,
                    child: Text('Catalog Center', style:
                    TextStyle(fontSize: 30,fontWeight: FontWeight.bold),),
                  ),
                  SizedBox(height: 15,),
        
                  Container(
                    margin: EdgeInsets.only(left: 15),
                    width: double.infinity,
                    color: Colors.white,
                    child: Text('Welcome to protoVault! You will', style:
                    TextStyle(),),
                  ),
        
                  Container(
                    margin: EdgeInsets.only(left: 15),
                    width: double.infinity,
                    color: Colors.white,
                    child: Text('find all the catalogs here!',
                      style: TextStyle(),),
                  ),
                  SizedBox(height: 20,),
                  
                  InkWell( onTap: (){
                    Navigator.pushReplacement(context, MaterialPageRoute(builder:
                        (context) => LoginPage()),
                    );
                  },
                    child: Container(
                      height: 50,
                      width: 330,
                      decoration: BoxDecoration(color: Colors.black,
                          borderRadius: BorderRadius.all(Radius.circular(10))),
                      child: Center(
                        child: Text('Get Started', style:
                        TextStyle(fontSize: 20,fontWeight: FontWeight.bold,color: Colors.white),),
                      ),
                    ),
                  )
        
                ],
              ),
            )
          ],
        ),
      ),
      
    );
  }
}

