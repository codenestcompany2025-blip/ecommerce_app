import 'package:flutter/material.dart';

class Onboarding2 extends StatelessWidget {
  const Onboarding2({super.key});

  @override
  Widget build(BuildContext context) {
     return MaterialApp(
      home: Scaffold(
        backgroundColor: Color(0xffF8FDFD),
        body:
         Container(
          padding: EdgeInsets.all(19),
          child: Column(
            children: [
              Container(
                 margin: EdgeInsets.only(left: 320, top: 60),
                child: Text("skip" ,style: TextStyle(color: Color(0xff0D9488), fontSize: 16
                , fontFamily: "Roboto", fontWeight: FontWeight.w500)),
              ),
               Container(
                margin: EdgeInsets.only(top: 8),
                 decoration: BoxDecoration(
                 boxShadow:[
                 BoxShadow(
                     color: Color.fromARGB(32, 123, 196, 184),
                    blurRadius: 4,
                    spreadRadius: 0,
                    offset: Offset(0, 0)
                 )],
                
                  borderRadius: BorderRadius.circular(8),
                  border: Border.all(width: 1 ,color: Color(0x0F0D9488))),
                  child:Image.asset("assets/images/photo2.png",width:324, height:324 ,), 
               ) ,
              Container(margin: EdgeInsets.only(top:20)),
              Text("Add and Pay with Ease", style: TextStyle(fontSize: 24, fontWeight: FontWeight.w700, color:Color(0xff2C3E50)),),
              Container(margin: EdgeInsets.only(top:20)),
              SizedBox(
               width:320 ,
               height: 75,
               child: Text("Save items to your cart or favorites and checkout securely with our digital wallet." ,
               textAlign: TextAlign.center,
               style: TextStyle(fontSize: 18 , fontWeight:FontWeight.w500 ,color: Color(0xff888585) , letterSpacing: -0.17,)),
              ),
             Container(margin:EdgeInsets.only(top: 100),),
             Row(
              children: [
               Container(
                width: 22,
                height: 3,
                 decoration: BoxDecoration(
                  color: Color(0x260D9488),
                  borderRadius: BorderRadius.circular(3)),
                  margin: EdgeInsets.only(left: 120),
               ),
                Container(
                width: 22,
                height: 3,
                 decoration: BoxDecoration(
                  color: Color(0xff0D9488),
                  borderRadius: BorderRadius.circular(3)),
                  margin: EdgeInsets.only(left: 20),
               ),
               Container(
                width: 22,
                height: 3,
                 decoration: BoxDecoration(
                  color: Color(0x260D9488),
                  borderRadius: BorderRadius.circular(3)),
                  margin: EdgeInsets.only(left: 20),
               ),
               
              ],
             ),
             Container(
              width: 345,
              height: 48,
              margin: EdgeInsets.only(top: 40),
              child: MaterialButton(
                shape:RoundedRectangleBorder(borderRadius: BorderRadius.circular(6)),
                color: Color(0xff0D9488),
                textColor:Colors.white,
                onPressed: (){
              }, child: Text("Next" , style: TextStyle(fontSize: 24, fontWeight: FontWeight.w500),),), 
             
             )
            ],
          ),
        ),
      )
      );
  }
}