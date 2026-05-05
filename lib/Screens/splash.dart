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
          child:  Row(
          mainAxisAlignment: MainAxisAlignment.center,
          crossAxisAlignment: CrossAxisAlignment.center,
          children: [
             Container(
              width: 85, height: 85,
              decoration: BoxDecoration(
                color: Colors.white,
                borderRadius:BorderRadius.all(Radius.circular(100)) ),
                alignment: Alignment.center,
                child: Text("E" , style: TextStyle(color: Color(0xff0D9488) ,
                 fontSize:80 ,fontWeight: FontWeight.w400 ,fontFamily:"Ruwudu"), ),
             ),
              
            Text("commerce" ,
             style: TextStyle(fontSize: 36 , fontWeight:FontWeight.w600 , color: Colors.white, fontFamily:"Ruwudu"),)
          ],
        ))
        
         
        
      ),
    );
  }
}