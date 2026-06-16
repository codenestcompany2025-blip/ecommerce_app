import 'package:flutter/material.dart';

class CreateAccount extends StatefulWidget {
  const CreateAccount({super.key});

  @override
  State<CreateAccount> createState() => _CreateAccountState();
}

class _CreateAccountState extends State<CreateAccount> {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
         backgroundColor: Color(0xff0D9488)   ,
        body: Column(
          children: [
            Container(
              color: Color(0xff0D9488),
              width: 393,
              height: 290,   
              child: Stack(
                children: [
                  Positioned(
                    top:40,
                    left: 328,
                    child: Container(
                     width:30 , 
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
                    ],
                     ),
                    )
                  ),

                   Positioned(
                    top:76,
                    left: 288,
                    child: Container(
                     width:20 , 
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
                    ],
                     ),
                    )
                  ),

                   Positioned(
                    top:133,
                    left: 303,
                    child: Container(
                     width:90 , 
                     height: 90,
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
                    ],
                     ),
                    )
                  ),

                  
                   Positioned(
                    top:120,
                    left: 108,
                    child: Container(
                     width:50 , 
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
                    ],
                     ),
                    )
                  ),
                   Positioned(
                    top:34,
                    left: -44,
                    child: Container(
                     width:100 , 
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
                    ],
                     ),
                    )
                  ),

                  Positioned(
                top:57,
                left: 20,
                
                child:  Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children:[
                    Text("Create Account",    
                    style: TextStyle(fontWeight: FontWeight.w700 , fontSize: 24 , color: Colors.white),),
                    SizedBox(height: 8),
                   Text(
                   "Join us and start your shopping journey 🛍️" ,
                   style: TextStyle(fontSize: 16 , fontWeight: FontWeight.w500 , color: Colors.white),), 
                  ],

              )
              ),
                ],
                ),
                ),
                
                   Expanded(
                    child:Transform.translate(offset: Offset(0, -120),
                    child:Container(
                    width:393 ,
                    height:685 ,
                     padding: EdgeInsets.symmetric(horizontal: 16 , 
                     vertical: 24),
                    decoration: BoxDecoration(
                     color: Colors.white,
                     borderRadius: BorderRadius.only(topLeft: Radius.circular(35) , 
                    topRight: Radius.circular(35))
                    ),
                    child: SingleChildScrollView(
                    
                    child: Column(
                      crossAxisAlignment: CrossAxisAlignment.start,
                      children: [
                       const Text("Full Name" , style: TextStyle(fontSize: 16, 
                       fontWeight: FontWeight.w400 , color: Color(0xff2C3E50)),),
                       SizedBox(height: 8,),
                       TextFormField(
                        decoration: InputDecoration(
                          prefixIcon: Icon(Icons.person_2_outlined , color: Color(0xffE2E4E5),),
                          hintText: "Omar Aadam" , hintStyle: TextStyle(fontSize: 12, fontWeight: FontWeight.w300 , color: Color(0xffC4C4C4)),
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
                         SizedBox(height: 16,),
                          Text("Confirm Password" , style: TextStyle(fontSize: 16 , fontWeight: FontWeight.w400 , color: Color(0xff2C3E50)),),
                       SizedBox(height: 8,),
                        
                        TextFormField(
                           decoration: InputDecoration(
                          prefixIcon: Icon(Icons.lock_outline , color: Color(0xffE2E4E5),),
                          hintText: "Confirm Password" , hintStyle: TextStyle(fontSize: 12, fontWeight: FontWeight.w300 , color: Color(0xffC4C4C4)),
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
                           Text("I agree To the Terms" , style: TextStyle(fontSize: 12 , fontWeight: FontWeight.w400 , color:Color(0xff6B5E5E)),),
                          ],
                        ),
                         SizedBox(height: 16,),
                         SizedBox(
                          width: 361,
                          height: 48,
                          child:MaterialButton(
                           color: Color(0xff0D9488),
                           textColor: Colors.white,
                           shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(6)),
                           onPressed: (){},
                           child: Text("Create Account" , style: TextStyle(fontSize: 16 , fontWeight: FontWeight.w500),),
                          ) ,
                         ),
                      ],
                  ) ),
                   )
                    ))
             
                ]
          ),
      
      )
    );
  }
}