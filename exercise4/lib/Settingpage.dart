import 'package:flutter/material.dart';

class Settingpage extends StatelessWidget{
  const Settingpage({super.key});

  @override
  Widget build(BuildContext context) {
    return Center(
      child: Column(
        mainAxisAlignment: MainAxisAlignment.center,
        children: [
          Icon(Icons.settings, size: 30,color: Colors.deepPurple[100],),
          SizedBox(height: 20,),
          Text('صفحة الإعدادات', style: TextStyle(fontSize: 24 , color: Colors.deepPurple[100],),),
          SizedBox(height: 20,),

        ],
      ),
    );
  }

}

/*import 'package:flutter/material.dart';

class Settingpage extends StatelessWidget{
  const Settingpage({super.key});

  @override
  Widget build(BuildContext context) {
    return Center(
      child: Column(
        mainAxisAlignment: MainAxisAlignment.center,
        children: [
          Icon(Icons.settings_ethernet,color: Colors.white30,),
          SizedBox(height: 20,),
          Text('صفحة الإعدادات', style: TextStyle(fontSize: 24 , color: Colors.white30),)

        ],
      ),
    );
  }

}   */