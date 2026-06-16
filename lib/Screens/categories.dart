import 'package:flutter/material.dart';

class category extends StatefulWidget {
  const category({super.key});

  @override
  State<category> createState() => _categoryState();
}

class _categoryState extends State<category> {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        appBar: AppBar(
          backgroundColor: Color(0xff0D9488),
          leading: IconButton(onPressed: (){}, icon:Icon(Icons.arrow_back),
          color: Colors.white,),
          title: Text("Categories" , style: TextStyle(color: Colors.white , fontSize: 20 , fontWeight: FontWeight.w700),),
          centerTitle: true,
          actions: [
           IconButton(onPressed: (){}, icon:Icon(Icons.nightlight_round), color: Colors.white,)
          ],
          ),
          body: Container(
            padding: EdgeInsets.all(16),
            child: ListView(children: [
              SizedBox( 
            width:361 ,
            height: 40,
             child:Container(
             decoration: BoxDecoration(
             borderRadius: BorderRadius.circular(66),
             boxShadow: [
             BoxShadow(
              color:Color(0x40000000),
              blurRadius: 4,
              spreadRadius:0,
              offset: Offset(0, 0),
            ),
          ],
        ),
        
             child:TextFormField(
              
              decoration: InputDecoration(
                prefixIcon: Icon(Icons.search_rounded, color: Color(0xff0D9488), size: 30,),
                hintText: "Search" ,
                hintStyle: TextStyle(fontSize: 14, fontWeight: FontWeight.w400 , color: Color(0xff7E8082)),
                 suffixIcon: IconButton(onPressed: (){}, icon:Icon(Icons.tune_rounded, color: Color(0xff0D9488),)),
                 border:InputBorder.none,
                 fillColor:Colors.white ,
                 filled: true,
                 enabledBorder: OutlineInputBorder(
                  borderRadius:BorderRadius.circular(66),
                  borderSide: BorderSide(color:Color.fromARGB(255, 245, 245, 245)),
                 ),
             
                 
              ),
            
             )),)
       
            ],),
          ),
        ),
      
      );
  }
}