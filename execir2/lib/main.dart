import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  // This widget is the root of your application.
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        appBar: AppBar(
          title: Text("CV"),
        ),
        body:
        Column(
          children: [
            Container(
              width: double.infinity,
              color: Colors.pink,
              child: Column(
                children: [
                  CircleAvatar(
                    radius: 50,
                    backgroundImage: Image.asset('images/1.jpg').image,
                  ),
                  Text('Nosaiba Ahmed', style: TextStyle(color: Colors.white,fontSize: 20),),
                ],
              ),
            ),
            Divider(),
            Container(
              color: Colors.pinkAccent,
              width: double.infinity,
              child: Column(
                children: [
                  Row(
                    mainAxisAlignment: MainAxisAlignment.spaceBetween,
                    children: [
                      Text('Name ', style: TextStyle(color: Colors.white,fontSize: 20),),
                      Text('Nosaiba Ahmed',style: TextStyle(color: Colors.white,fontSize: 16),),
                    ],
                  ),
                  Divider(),
                  Row(
                    mainAxisAlignment: MainAxisAlignment.spaceBetween,
                    children: [
                      Text('department', style: TextStyle(color: Colors.white,fontSize: 20),),
                      Text('IT4',style: TextStyle(color: Colors.white,fontSize: 16),),
                    ],
                  ),
                  Divider(),
                  Row(
                    mainAxisAlignment: MainAxisAlignment.spaceBetween,
                    children: [
                      Text('Email', style: TextStyle(color: Colors.white,fontSize: 20),),
                      Text('nosaibaa755@gmail.com',style: TextStyle(color: Colors.white,fontSize: 16),),
                    ],
                  )
                ],
              ),
            ),

            Divider(),

            Container(
              color: Colors.pinkAccent,
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.stretch,
                children: [
                  // المهارات العلمية
                  Text('Scientific Skills',textAlign: TextAlign.center,style: TextStyle(color: Colors.white,fontSize: 20),),
                  Divider(),

                  Text('1- Html',style: TextStyle(color: Colors.white,fontSize: 16),),
                  Text('2- Css', style: TextStyle(color: Colors.white,fontSize: 16),),
                  Text('3- Word', style: TextStyle(color: Colors.white,fontSize: 16),),
                  Text('4- Excel', style: TextStyle(color: Colors.white,fontSize: 16),),

                ],
              ),
            ),

            SizedBox(height: 10,),

            Container(
              color: Colors.pinkAccent,
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.stretch,
                children: [
                  // المهارات العملية
                  Text('Practical Skills', textAlign: TextAlign.center,style: TextStyle(color: Colors.white,fontSize: 20),),

                  Divider(),

                  Text('1- Cooking', style: TextStyle(color: Colors.white,fontSize: 16),),
                  Text('2- Designer', style: TextStyle(color: Colors.white,fontSize: 16),),
                  Text('3- Teaching', style: TextStyle(color: Colors.white,fontSize: 16),),

                ],
              ),
            ),

          ],
        ),
      ),
    );



  }
}
