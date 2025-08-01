import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';
import 'package:new_project/Authentic/sign_up.dart';
import '../Bottom_Navigation/buttom_navigation.dart';
import '../HomePage/homepage.dart';

class LoginPage extends StatelessWidget {
  const LoginPage({super.key});

  @override
  Widget build(BuildContext context) {

    var emailText =TextEditingController();
    var passText = TextEditingController();



    return Scaffold(
      appBar: AppBar(backgroundColor: Colors.lightGreen, title: Text('Login',
        style: TextStyle(fontSize: 25,fontWeight: FontWeight.bold),),),

      body: Padding(
        padding: EdgeInsets.only(top: 50),
        child: Center(
          child: Container(
            height: 500,
            width: 400,

            decoration:
            BoxDecoration(borderRadius: BorderRadius.circular(30),
              color: Colors.grey[300],
            ),
            child: Container(
              width: 300,

              child: Column(
                  mainAxisAlignment: MainAxisAlignment.center,
                  children: [
                    Padding(
                      padding: const EdgeInsets.all(15),
                      child: TextField(
                        keyboardType: TextInputType.emailAddress ,
                        controller: emailText,
                        decoration: InputDecoration(
                            hintText: 'Enter Email here',
                            focusedBorder: OutlineInputBorder(
                                borderRadius: BorderRadius.circular(11),
                                borderSide: BorderSide(
                                  color: Colors.purple,
                                  width: 2,
                                )
                            ),
                            enabledBorder: OutlineInputBorder(
                                borderRadius: BorderRadius.circular(11),
                                borderSide: BorderSide(
                                  color: Colors.blueGrey,
                                  width: 2,
                                )
                            ),
                            disabledBorder: OutlineInputBorder(
                                borderRadius: BorderRadius.circular(11),
                                borderSide: BorderSide(
                                  color: Colors.yellowAccent,
                                  width: 2,
                                )
                            ),
                            // suffixText: 'username',
                            prefixIcon: Icon(Icons.email, color: Colors.black,)
                        ),
                      ),
                    ),

                    SizedBox(height: 20,),

                    Padding(
                      padding: const EdgeInsets.all(15),
                      child: TextField(
                        keyboardType: TextInputType.text,
                        controller: passText,
                        obscuringCharacter: '*',
                        decoration: InputDecoration(
                          labelText: 'Enter your Password ',
                          focusedBorder: OutlineInputBorder(
                              borderRadius: BorderRadius.circular(11),
                              borderSide: BorderSide(
                                color: Colors.purpleAccent,
                                width: 2,
                              )
                          ),
                          enabledBorder: OutlineInputBorder(
                              borderRadius: BorderRadius.circular(11),
                              borderSide: BorderSide(
                                color: Colors.greenAccent,
                                width: 2,
                              )
                          ),
                          disabledBorder: OutlineInputBorder(
                              borderRadius: BorderRadius.circular(11),
                              borderSide: BorderSide(
                                color: Colors.yellowAccent,
                                width: 2,
                              )
                          ),
                          suffixIcon: IconButton(
                              onPressed: (){

                              },
                              icon: Icon(Icons.remove_red_eye, color: Colors.black,)),
                          prefixIcon: Icon(Icons.lock,color: Colors.black,)
                        ),
                      ),
                    ),
                    SizedBox(height: 20,),

                    InkWell(
                      onTap: (){
                        print("onclick: aesghj");
                        Navigator.pushReplacement(context,
                          MaterialPageRoute(builder: (context) => BottomNav()),
                        );
                      },
                      child: Container(
                        padding: EdgeInsets.only(left: 10, right: 10),
                        decoration: BoxDecoration(
                          color: Colors.blue,
                          borderRadius: BorderRadius.circular(20),
                        ),
                        height: 50,
                        width: 300,
                        child: Center(

                          child: Text(
                            "Login",
                            style: TextStyle(
                              fontSize: 30,
                              fontWeight: FontWeight.bold,
                              color: Colors.white,
                            ),
                          ),
                        ),
                      ),
                    ),


                    SizedBox(height: 30),

                    Container(
                        child: Center(
                          child: InkWell(
                              onTap: (){
                                Navigator.pushReplacement(
                                  context,
                                  MaterialPageRoute(builder: (context) => SignUp()),
                                );
                              },
                              child:
                              Text("Don't have an Account? SignUp")),
                        )
                    ),
                  ]
              ),
            ),
          ),
        ),
      ),
    );
  }
}
