import 'package:flutter/material.dart';

class Profilecard extends StatelessWidget{


 Widget build(BuildContext context){
    return Scaffold(
      
       appBar:AppBar(
        centerTitle: true,
        title: Container(height: 150,width: 150,
        decoration: BoxDecoration(shape: BoxShape.rectangle,color: Colors.blue , borderRadius: BorderRadius.circular(10)),
        child: Center(child: Text('PROFILE',style: TextStyle(fontSize: 30,fontWeight: FontWeight.bold)
        ))
         //title: Text('PROFILE',style: TextStyle(fontSize: 30,fontWeight: FontWeight.bold),),
              ),
              ),
        
        body: Center(child: Container( color: Colors.white,child: 
        Column(
          children: [Container(child: Image.asset('face.png'),),]
          
          ,)
          ,)
      

        ),
        backgroundColor: Colors.blue
    );

        }
      }