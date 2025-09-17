import 'package:flutter/material.dart';

void main(){

runApp(MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        appBar:  AppBar(title: Text("whatshello",style: TextStyle(fontStyle: FontStyle.italic),),
        backgroundColor:Colors.amber,),
        body:ListView  (children: const[
           ListTile(leading: CircleAvatar(backgroundImage: NetworkImage("url"),),
          title: Text("Abdullah"),
          subtitle: Text("assalam u walaikum"),
          trailing: Icon(Icons.insert_comment_sharp),
           ),
           SizedBox(height: 5,),
           ListTile(leading: CircleAvatar(backgroundImage: NetworkImage("url"),),
          title: Text("shahzeb"),
          subtitle: Text("yes?"),
          trailing: Icon(Icons.insert_comment_sharp),
           ),
      ]      
         ),
      drawer: Drawer(),
      ),
    );
  }
}