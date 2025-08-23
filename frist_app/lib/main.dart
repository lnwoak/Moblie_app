import 'package:flutter/material.dart';
import 'package:frist_app/procard.dart';
import 'package:frist_app/profilecard.dart';
import 'package:frist_app/week3.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  // This widget is the root of your application.
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Flutter Demo',
      theme: ThemeData(
        colorScheme: ColorScheme.fromSeed(seedColor: Colors.red),
      ),
      //debugShowCheckedModeBanner: false,
      home: MyWidget(),
    );
  }
}

class MyWidget extends StatelessWidget {
  const MyWidget({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('', style: TextStyle(color: Colors.white)),
        //backgroundColor: Colors.green,
      ),

      //body: Center(child: Text("HELLO WORLD" ,
      // style: TextStyle(
      // fontSize: 32,
      // color: Colors.blue ,
      // fontWeight: FontWeight.bold),
      // ),
      //)

      //body: Center(
      //child: Container(
      //  height: 100,
      //  width: 100,
      // color: Colors.red,
      // child: Center(
      //  child: Text("test"),
      // )
      // ),
      // ),

      //body: Center(
      // child: Container(
      //  height: 250,
      //  width: 250,
      //  color: Colors.green,
      //  child: Center(
      //    child: Text(
      //      'Hello , kittidech Banpapongsa 650710522',
      //      style: TextStyle(
      //          fontSize: 32,
      //          fontWeight: FontWeight.bold,
      //      ),
      //      textAlign: TextAlign.center,
      //     ),
      //    ),
      //  ),
      //),

      //body: Column(//column,//row
      //  mainAxisAlignment: MainAxisAlignment.start,

      //children: [
      //    Container(width: 100,height: 100,color: Colors.blue),
      //  Container(width: 100,height: 100,color: Colors.blue),
      //  Row(mainAxisAlignment: MainAxisAlignment.spaceBetween,
      //     children: [Container(width: 100,height: 100,color: Colors.red),
      //SizedBox(width: 50,height: 300,),
      //        Container(width: 100,height: 100,color: Colors.blue),
      //        Expanded( flex: 4,child: Container(width: 100,height: 100,color: Colors.yellow),
      //       )
      // ],
      //  ),//column,//row
      //],
      // )

      /*body: Column( 
      mainAxisAlignment: MainAxisAlignment.start,
      children: [
        SizedBox(height: 20,),
        Row(
          mainAxisAlignment: MainAxisAlignment.start,
          children: [
            SizedBox(width: 20,),
            Container(width: 100,height: 100,color: Colors.red),
            SizedBox(width: 20,),
          Container(width: 100,height: 100,color: Colors.green),
          SizedBox(width: 20,),
          Container(width: 100,height: 100,color: Colors.blue),
          ]
        ),

          Row(
          mainAxisAlignment: MainAxisAlignment.start,
          children: [
           
            Expanded(child: SizedBox(width: 20,height: 20,))
           
          ]
        ),

        
        Row(
          mainAxisAlignment: MainAxisAlignment.start,
          children: [
            SizedBox(width: 20,),
            Expanded(flex: 1, child: Container(height: 100,color: Colors.yellow),), 
            SizedBox(width: 20,),
           Expanded(flex: 2, child: Container(height: 100,color: Colors.purple),), 
           SizedBox(width: 20,),   
          
          ]
        ),
      ],
      
      ),
*/
      /*body: Stack(
        alignment: AlignmentDirectional.center,
        children: [
          
          Container(color: Colors.red, height: 300, width: 300),
          Positioned(top: 20 ,left: 20,child: Container(color: Colors.blue, height: 70, width: 70),),
          Positioned(top: 20 ,left: 190,child: Container(color: Colors.blue, height: 70, width: 70),),
          Container(color: Colors.orange, height: 70, width: 70),
          Container( height: 65, width: 65,decoration: BoxDecoration(shape: BoxShape.circle,color: Colors.yellow),),
        ],
      ),*/

      //body: Center(child: Stack(children: [],),),
      /*body: Container(child: Center(child: Stack(alignment: AlignmentDirectional.center,
      children: [
              Container( height: 300, width:120,decoration: BoxDecoration(shape: BoxShape.rectangle,color: Colors.black , borderRadius: BorderRadius.circular(10)),),
               Positioned(top: 10 ,child: Container( height: 80, width: 80,decoration: BoxDecoration(shape: BoxShape.circle,color: Colors.red),),),
               Positioned(top: 105 ,child: Container( height: 80, width: 80,decoration: BoxDecoration(shape: BoxShape.circle,color: Colors.yellow),),),
               Positioned(top: 200 ,child: Container( height: 80, width: 80,decoration: BoxDecoration(shape: BoxShape.circle,color: Colors.green),),),
              
      ]
      ,)
      )
      ),*/
      /* body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            ElevatedButton(
              onPressed: () {
                print('Clicked');
              },
              child: Text('click me'),
            ),
            SizedBox(height: 20), // เว้นช่องว่างระหว่างปุ่มกับรูป
            Image.asset('man.jpg', height: 200, width: 200),
            Icon(Icon.add)
          ],
        ),
      ),*/

      //body: Week(),
      body: Procardz(),
    );
  }
}
