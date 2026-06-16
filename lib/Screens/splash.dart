import 'package:flutter/material.dart';

class Splash extends StatefulWidget {
  const Splash({super.key});

  @override
  State<Splash> createState() => _SplashState();
}

class _SplashState extends State<Splash> {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
       backgroundColor: Color(0xff0D9488),
        body: Center(
          child:SizedBox(
            width: 247,
            height: 100,
          child:  Stack(   
          alignment: AlignmentGeometry.centerLeft,
          children: [
            
             Container(
             
              padding: EdgeInsets.all(5),
              width: 85, height: 85,
              decoration: BoxDecoration(
                color: Colors.white,
                borderRadius:BorderRadius.all(Radius.circular(100)) ),
                alignment: Alignment.center,
                child: Text("E" , style: TextStyle(color: Color(0xff0D9488) ,
                 fontSize:80 ,fontWeight: FontWeight.w400 ,fontFamily:"Ruwudu"), ),      
             ),
               
              Positioned(
                left: 50,
                top: 45,
                child: Container(
                    width: 48,
                    height: 4, 
                decoration: BoxDecoration(
                  color: Color(0xff0D9488),
                  borderRadius: BorderRadius.circular(5.5)), 
              )

              ),
 
             Positioned(
              left: 84,
              top: 26,
              child: Text("commerce" ,
             style: TextStyle(fontSize: 36 , fontWeight:FontWeight.w600 , color: Colors.white, fontFamily:"Ruwudu"),) ) 
                
           
          ],
        ))
        
        ), 
        
      ),
    );
  }
}