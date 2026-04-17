import 'package:flutter/material.dart';

class Task2 extends StatelessWidget {
  const Task2({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
          backgroundColor: Colors.grey,
          centerTitle: true,
          title: Text("SHAHRIN",style: TextStyle(
              color: Colors.black,fontWeight: FontWeight.bold
          ),
          )
      ),
      body:
      Container(
        color: Colors.lightBlue[100],
        child: Center(
          child: Column(

            children: [
              SizedBox(height: 25,),
              Text('Dream Big',textAlign:TextAlign.center,style: TextStyle(fontSize: 25,fontWeight: FontWeight.bold,fontStyle: FontStyle.italic,color: Colors.red),),
              SizedBox(height: 5,),
              Text("Work hard",textAlign:TextAlign.center,style: TextStyle(fontSize: 25,fontWeight: FontWeight.bold,fontStyle: FontStyle.italic,color: Colors.blue),),
              SizedBox(height: 5,),
              Text("Never give up",textAlign:TextAlign.center,style: TextStyle(fontSize: 40,fontWeight: FontWeight.bold,fontStyle: FontStyle.italic,color: Colors.black),),
              SizedBox(height: 5,),
              Text("And success",textAlign:TextAlign.center,style: TextStyle(fontSize: 45,fontWeight: FontWeight.bold,fontStyle: FontStyle.italic,color: Colors.orange[500]),),
              SizedBox(height: 5,),

            ],
          ),
        ),
      ),
    );
  }
}