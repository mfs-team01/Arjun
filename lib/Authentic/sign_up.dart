import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';

import '../HomePage/homepage.dart';
import 'login_page.dart';

class SignUp extends StatelessWidget {
  const SignUp({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(leading: InkWell(
        onTap: (){
          Navigator.push(context, MaterialPageRoute(builder: (context) => LoginPage(),)
          );
        },
        child: Icon(Icons.arrow_back),
      ),
          backgroundColor: Colors.lightGreen,title: Text('Sign Up',
        style: TextStyle(fontWeight: FontWeight.bold,
          color: Colors.red),)),
      body: Padding(
        padding: const EdgeInsets.only(top: 50),
        child: SingleChildScrollView(
          child: Column(
            children: [
              Container(
                margin: EdgeInsets.only(left: 50,right: 20),
                decoration: BoxDecoration(

                  borderRadius: BorderRadius.circular(10),
                  border: Border.all(color: Colors.black),

                ),
                padding: EdgeInsets.only(left: 10,right: 10),
                height: 50,
                width: 600,
                child: TextField(decoration: InputDecoration(labelText: 'Name',
                    border: InputBorder.none),),
          
              ),
              SizedBox(height: 35,),
          
              Container(
                margin: EdgeInsets.only(left: 50,right: 20),
                decoration: BoxDecoration(
                  borderRadius: BorderRadius.circular(10),
                  border: Border.all(width: 1,color: Colors.black),
          
                ),
                padding: EdgeInsets.only(left: 10,right: 10),
                height: 50,
                width: 600,
                child: TextField(decoration: InputDecoration(
                    labelText: 'Email',border: InputBorder.none),),
              ),
              SizedBox(height: 35,),
          
              Container(
                margin: EdgeInsets.only(left: 50,right: 20),
                decoration: BoxDecoration(
                  color: Colors.transparent,
                  borderRadius: BorderRadius.circular(10),
                  border: Border.all(width: 1,color: Colors.black),
          
                ),
                padding: EdgeInsets.only(left: 10,right: 10),
                height: 50,
                width: 600,
                child: TextField(decoration: InputDecoration(
                    labelText: 'Number',border: InputBorder.none),),
          
              ),
              SizedBox(height: 30,),
          
              Container(
                margin: EdgeInsets.only(left: 50,right: 20),
                decoration: BoxDecoration(
                  color: Colors.transparent,
                  borderRadius: BorderRadius.circular(10),
                  border: Border.all(width: 1,color: Colors.black),
          
                ),
                padding: EdgeInsets.only(left: 10,right: 10),
                height: 50,
                width: 600,
                child: TextField(decoration: InputDecoration(
                    labelText: 'Password',border: InputBorder.none),),
              ),
          
              SizedBox(height: 30,),
          
              Container(
                margin: EdgeInsets.only(left: 50,right: 20),
                decoration: BoxDecoration(
                  color: Colors.transparent,
                  borderRadius: BorderRadius.circular(10),
                  border: Border.all(width: 1,color: Colors.black),
          
                ),
                padding: EdgeInsets.only(left: 10,right: 10),
                height: 50,
                width: 600,
                child: TextField(decoration: InputDecoration(
                    labelText: 'Confirm password',border: InputBorder.none),),
          
              ),
              SizedBox(height: 30,),
          
              InkWell(
                onTap: (){
                  Navigator.push(
                    context,
                    MaterialPageRoute(builder:
                        (context)=> LoginPage()),);
                },
                child: Center(
                  child: Container(
                    padding: EdgeInsets.only(left: 10, right: 10),
                    decoration: BoxDecoration(
                      color: Colors.purpleAccent,
                      borderRadius: BorderRadius.circular(20),
                    ),
                    height: 50,
                    width: 250,
                    child: Center(
                      child: Text('Submit',
                        style: TextStyle(fontWeight: FontWeight.bold,fontSize: 25,
                          color: Colors.yellowAccent,),
                      ),
                    ),
                  ),
                ),
              ),
              SizedBox(height: 30,),
              Container(
                child: Center(
                    child:
                    InkWell(
                        onTap: (){
                          Navigator.push(
                              context,
                              (MaterialPageRoute(builder: (context) => LoginPage())
                              )
                          );
                        },
                        child:
                        Text
                          ('I have an Account? Login')
                    )
                ),
              )
            ],
          ),
        ),
      ),
    );
  }
}
