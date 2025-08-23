import 'package:flutter/material.dart';



class Week extends StatelessWidget{
 Widget build(BuildContext context){
  List<String> ListProduct = ['apple','banana','samsung',];
  return Scaffold(
    appBar:AppBar(
      title: Text('ListView',),
    ),
    backgroundColor: Colors.white,
    /*body: ListView(
      children:  [
       /* Container(height: 400,
        width: double.infinity,
        color: Colors.red,
        child: Text('item1'),),

        Container(height: 100,
        width: double.infinity,
        color: Colors.green,
        child: Text('item2'),),

        Container(height: 200,
        width: double.infinity,
        color: Colors.yellow,
        child: Text('item3'),)
        */
      
            ],
*/
    
            body: ListView.separated(
                   
                  itemCount: ListProduct.length,
                  itemBuilder: (context,index){
                    return ListTile(
                      leading: Text('$index'),
                      title: Text(ListProduct[index]),
                      subtitle: Text('loremlorem....'),
                      trailing: Image.asset('man.jpg',height: 100, width: 100,),
                    );
                  },
                  separatorBuilder:(context, index){
                    return Container(
                      margin: EdgeInsets.symmetric(horizontal: 20),
                      height: 2,
                      width: double.infinity,
                      color: Colors.blueAccent,
                    );
                  }
                
                  
                  ),
                

   
                  );
          }
    }