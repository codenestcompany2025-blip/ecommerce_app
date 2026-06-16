import 'package:flutter/material.dart';

class Login extends StatefulWidget {
  const Login({super.key});

  @override
  State<Login> createState() => _LoginState();
}

class _LoginState extends State<Login> {
  @override
  Widget build(BuildContext context) {
 
    return MaterialApp(
      
      home: Scaffold(
        backgroundColor: Color(0xff0D9488),
        body:  Column(
          children: [
            Container(
              color: Color(0xff0D9488),
              width: 393,
              height: 290,   
              child: Stack(
                children: [
                    Positioned(
                top:43 ,
                left: 329,
                child:Container(
                  width: 30,
                  height: 30,
                  decoration: BoxDecoration(
                    shape: BoxShape.circle,
                    color:Color(0x33FFFFFF),
                    boxShadow:[
                      BoxShadow(
                        blurStyle: BlurStyle.outer,
                      color: Color(0x33FFFFFF),
                      blurRadius: 60,
                      spreadRadius: 0
                      ),
                    ]
                  ),
                  
                ),
              ),

               Positioned(
                top:76,
                left: 288,
                child:Container(
                  width: 20,
                  height: 20,
                  decoration: BoxDecoration(
                    shape: BoxShape.circle,
                    color:Color(0x33FFFFFF),
                    boxShadow:[
                      BoxShadow(
                        blurStyle: BlurStyle.outer,
                      color: Color(0x33FFFFFF),
                      blurRadius: 60,
                      spreadRadius: 0
                      ),
                    ]
                  ),
                  
                ),
              ),

              Positioned(
                top:159,
                left: 109,
                child:Container(
                  width: 50,
                  height: 50,
                  decoration: BoxDecoration(
                    shape: BoxShape.circle,
                    color:Color(0x33FFFFFF),
                    boxShadow:[
                      BoxShadow(
                        blurStyle: BlurStyle.outer,
                      color: Color(0x33FFFFFF),
                      blurRadius: 60,
                      spreadRadius: 0
                      ),
                    ]
                  ),
                  child: Column(
                    children: [
                      
                    ],
                  ), 
                ),
              ),
              Positioned(
                top:44,
                left: -43,
                child:Container(
                  width: 100,
                  height: 100,
                  decoration: BoxDecoration(
                    shape: BoxShape.circle,
                    color:Color(0x33FFFFFF),
                    boxShadow:[
                      BoxShadow(
                        blurStyle: BlurStyle.outer,
                      color: Color(0x33FFFFFF),
                      blurRadius: 60,
                      spreadRadius: 0
                      ),
                    ]
                  ), 
                ),
              ),
                Positioned(
                top:209,
                left: 304,
                child:Container(
                  width: 90,
                  height: 90,
                  decoration: BoxDecoration(
                    shape: BoxShape.circle,
                    color:Color(0x33FFFFFF),
                    boxShadow:[
                      BoxShadow(
                      blurStyle:BlurStyle.outer,
                      color: Color(0x33FFFFFF),
                      blurRadius: 60,
                      spreadRadius: 0,
                      
                      ),
                    ]
                  ), 
                ),
              ),
              Positioned(
                top:99,
                left: 16,
                right: 40,
                child:  Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children:[
                    Text("Login to your account to continue shopping",    
                    style: TextStyle(fontWeight: FontWeight.w500 , fontSize: 16 , color: Colors.white),),
                    SizedBox(height: 24),
                   Text(
                   "Welcome back to E-commerce App 👋" ,
                   style: TextStyle(fontSize: 24 , fontWeight: FontWeight.w700 , color: Colors.white),), 
                  ],
        
              )
              ),
              ],
              ),
              ),

              Expanded(
                child: Transform.translate(offset: Offset(0, -40),
                child: Container(
                  width: double.infinity,
                 
                  padding: EdgeInsets.symmetric(horizontal: 16 , 
                  vertical: 48),
                  decoration: BoxDecoration(
                    color: Color(0xffF8FDFD),
                    borderRadius: BorderRadius.only(topLeft: Radius.circular(35) , 
                    topRight: Radius.circular(35))
                  ),
                  child: SingleChildScrollView(
                    
                    child: Column(
                      crossAxisAlignment: CrossAxisAlignment.start,
                      children: [
                       const Text("Email Address" , style: TextStyle(fontSize: 16, 
                       fontWeight: FontWeight.w400 , color: Color(0xff2C3E50)),),
                       SizedBox(height: 8,),
                       TextFormField(
                        decoration: InputDecoration(
                          prefixIcon: Icon(Icons.email_outlined , color: Color(0xffE2E4E5),),
                          hintText: "Email Address" , hintStyle: TextStyle(fontSize: 12, fontWeight: FontWeight.w300 , color: Color(0xffC4C4C4)),
                          filled: true,
                          fillColor: Color(0xffFFFFFF),
                          border: OutlineInputBorder(
                            borderRadius: BorderRadius.circular(6),
                            borderSide: BorderSide(color: Color(0xffE6E6E6)),
                        
                          ),
                          enabledBorder: OutlineInputBorder(
                          borderRadius: BorderRadius.circular(6),
                          borderSide: BorderSide(color: Color(0xffE6E6E6)),),
                         
                       contentPadding: EdgeInsets.symmetric(horizontal: 16 , vertical: 14) 
                        ),
                       ), 
                       SizedBox(height: 16,),

                       Text("Password" , style: TextStyle(fontSize: 16 , fontWeight: FontWeight.w400 , color: Color(0xff2C3E50)),),
                       SizedBox(height: 8,),
                        
                        TextFormField(
                           decoration: InputDecoration(
                          prefixIcon: Icon(Icons.lock_outline , color: Color(0xffE2E4E5),),
                          hintText: "Password" , hintStyle: TextStyle(fontSize: 12, fontWeight: FontWeight.w300 , color: Color(0xffC4C4C4)),
                          filled: true,
                          fillColor: Color(0xffFFFFFF),
                          border: OutlineInputBorder(
                            borderRadius: BorderRadius.circular(6),
                            borderSide: BorderSide(color: Color(0xffE6E6E6)),
                        
                          ),
                          enabledBorder: OutlineInputBorder(
                          borderRadius: BorderRadius.circular(6),
                          borderSide: BorderSide(color: Color(0xffE6E6E6)),
                          ),
                           )
                        ),
                        SizedBox(height: 8,),
                        Row(
                          children: [
                           Icon(Icons.check_box, color: Color(0xff0D9488),),
                           SizedBox(width: 8,),
                           Text("Remember password" , style: TextStyle(fontSize: 12 , fontWeight: FontWeight.w400 , color:Color(0xff6B5E5E)),),
                           SizedBox(width: 110,),
                           Text("Forget password?" , style: TextStyle(fontSize: 12 , fontWeight: FontWeight.w500 , color:Color(0xff0D9488)),),
                          ],
                        ),
                         SizedBox(height: 62,),
                         SizedBox(
                          width: 361,
                          height: 48,
                          child:MaterialButton(
                           color: Color(0xff0D9488),
                           textColor: Colors.white,
                           shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(6)),
                           onPressed: (){},
                           child: Text("Login" , style: TextStyle(fontSize: 16 , fontWeight: FontWeight.w500),),
                          ) ,
                         ),
                         SizedBox(height: 16,),
                          Row(
                            mainAxisAlignment: MainAxisAlignment.center,
                            children: [
                              Text("Don’t Have an account ? ", style: TextStyle(fontSize: 12 , fontWeight: FontWeight.w500 , color: Color(0xff7E8082), ),),
                                 Text("Create new Account", style: TextStyle(fontSize: 12 , fontWeight: FontWeight.w600 , color: Color(0xff0D9488), ),),
                            ],
                          ),
                          SizedBox(height: 16,),
                          Row(
                            mainAxisAlignment: MainAxisAlignment.center,
                            children: [
                              Container(
                                width:99.52,
                                height: 1,
                                color: Color(0xff888585),     
                              ),
                            SizedBox(width: 23.39,),
                            Text("Or sign up with", style: TextStyle(fontSize: 16, fontWeight: FontWeight.w400 , color: Color(0xff888585)),),
                             SizedBox(width: 24,),
                               Container(
                                width:99.52,
                                height: 1,
                                color: Color(0xff888585),     
                              ),
                            ],
                          ),

                          SizedBox(height: 35,),
                          Row(
                            mainAxisAlignment: MainAxisAlignment.center,
                            children: [
                              Container(
                                width:39 ,
                                height:39 ,
                                decoration: BoxDecoration(
                                  color: Color(0xff3B5998),
                                ),
                                child: Icon(Icons.facebook , color: Colors.white,),
                              ),
                               SizedBox(width: 16,),
                                Container(
                                width:39 ,
                                height:39 ,
                                decoration: BoxDecoration(
                                 color: Color(0xffCB2027),
                                ),
                                child: Icon(Icons.facebook , color: Colors.white,),
                              ),
                                SizedBox(width: 16,),
                                Container(
                                width:39 ,
                                height:39 ,
                                decoration: BoxDecoration(
                                 color: Color(0xff007AB9),
                                ),
                                child: Icon(Icons.facebook , color: Colors.white,),
                              ),
                            ],
                          )
                         
                       

                      ],
                    ),  
                  ),
                ),
                ),
                
              ),
             
          ],
        )
            
          
                  ),

    );
  }
}