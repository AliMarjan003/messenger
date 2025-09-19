import 'package:flutter/material.dart';
void main()
{
  runApp(const MyApp());
}
class MyApp extends StatelessWidget
{
  const MyApp({super.key});
  @override
  Widget build(BuildContext context)
  {
    return MaterialApp(
      home: Scaffold(
        appBar: AppBar(
          title: Text("messenger",style: TextStyle(color: Colors.blue,fontWeight: FontWeight.bold,fontSize: 30),),
          actions: [
            Icon(Icons.facebook,size: 25,),
            SizedBox(width: 17,),
            Icon(Icons.edit_note,size: 25,)
          ],
        ),
        body: Column(
          children: [
            Row(
              children: [
                Container(
                  height: 50,
                  width: 500,
                  decoration: BoxDecoration(
                    color: Colors.grey,
                    borderRadius: BorderRadius.circular(100),
                  ),
                  child:Center(child: Text("Search",style: TextStyle(fontSize: 20),),),
                ),
              ],
            ),
            SizedBox(height: 20,),
            Row(
              children: [
                CircleAvatar(radius: 30,backgroundColor: Colors.blue,),
                SizedBox(width: 20,),
                CircleAvatar(radius: 30,backgroundColor: Colors.blue,),
                SizedBox(width: 20,),
                CircleAvatar(radius: 30,backgroundColor: Colors.blue,),
              ],
            ),
            SizedBox(height: 480,),
            Row(
              mainAxisAlignment: MainAxisAlignment.spaceEvenly,
              children: [
                Icon(Icons.message),
                Icon(Icons.web_stories),
                Icon(Icons.menu)
              ],
            )
          ],
        )
      ),
    );
  }
}
