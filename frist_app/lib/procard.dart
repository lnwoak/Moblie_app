import 'package:flutter/material.dart';

class Procardz extends StatelessWidget{
   Widget build(BuildContext context){
    return Scaffold(

    body: Center(child: Stack(
        alignment: AlignmentDirectional.center,
        children: [
          
          Container(color: const Color.fromARGB(255, 133, 195, 247), height: 700, width: 500),
          
          Positioned(top: 40 ,left: 120,child: 
          Container(child: Image.asset('face.png',height: 200,width: 250,),decoration: BoxDecoration(shape: BoxShape.circle)),),
          Positioned(top: 300 ,left: 130,child: 
          Container(child: Text('กฤติเดช บรรพพงศา',style:TextStyle(fontSize: 30,
            fontWeight: FontWeight.bold),),),),
            Positioned(top: 370 ,left: 50,child: 
          Container(height:400,width: 400,color: const Color.fromARGB(255, 142, 255, 212),),),
          Positioned(top: 400 ,left: 200,child: 
          Container(child: Text('รหัส 650710522',style:TextStyle(fontSize: 20,
            ),),),),
            Positioned(top: 470 ,left: 70,child: 
          Container(child: Text('คณะวิทยาศาสตร์ สาขาวิทยาการคอมพิวเตอร์',style:TextStyle(fontSize: 20,
            fontWeight: FontWeight.bold),),),),
            Positioned(top: 540 ,left: 70,child: 
          Container(child: Text('สวัสดีครับผมชื่อเล่น โอ็ค อายุ 23',style:TextStyle(fontSize: 20,
            ),),),),
             Positioned(top: 610 ,left: 70,child: 
          Container(child: Text('งานอดิเรกเล่นเกม วาดรูป นอน',style:TextStyle(fontSize: 20,
            ),),),),
        ],
      ),)
        
        
        );




    













  }
}