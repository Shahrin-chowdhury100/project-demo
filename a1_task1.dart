import 'package:flutter/material.dart';
class task1 extends StatelessWidget {
  const task1({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
        appBar: AppBar(
          backgroundColor: Colors.blue,
          centerTitle: true,
          title: Text("SHAHRIN",style: TextStyle(
              color: Colors.black
          ),
          ),
        ),
        body:Container(
          child: Center(
            child: Column(
              children: [
                Text('Name:ShAHRIN CHOWDHURY',style: TextStyle(
                    fontSize: 25,fontStyle: FontStyle.italic
                ),
                ),
                SizedBox(height: 25,),
                Text('City:Sylhet',style: TextStyle(
                    fontSize: 25,fontStyle: FontStyle.italic
                ),
                ),
                SizedBox(height: 25,),
                Text('Favourite color: Black',style: TextStyle(
                    fontSize: 25,fontStyle: FontStyle.italic
                ),
                ),
                SizedBox(height: 25,),

              ],
            ),
          ),
        )

    );

  }
}