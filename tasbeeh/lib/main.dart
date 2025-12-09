import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());

}

class MyApp extends StatelessWidget {
  const MyApp({super.key});
  // const MyApp({key? key}):super(key: key);


  // This widget is the root of your application.
  @override
  Widget build(BuildContext context) {

    return const MaterialApp(
      debugShowCheckedModeBanner: false,
      home: MyHomePage(),
    );

  }
}


class MyHomePage extends StatefulWidget {
  // const MyHomePage({super.key, required this.title});
  // final String title;
  const MyHomePage({super.key});
  @override
  State<MyHomePage> createState() => _MyHomePageState();
}


class _MyHomePageState extends State<MyHomePage> {
  // String _tasbeeh ;
  int _sabhaAllhcounter = 0;
  int _alhamdollhcounter = 0;
  int _allakbrcounter = 0;

  void _incrementCounter(String tasbeeh ) {
    setState(() {
      if ( tasbeeh == "سبحان الله"){
        _sabhaAllhcounter++;
      }
      else if ( tasbeeh == "الحمد لله"){
        _alhamdollhcounter++;
      }
      else if ( tasbeeh == "الله اكبر"){
        _allakbrcounter++;
      }

    });
  }

  void resetCounter(String tasbeeh ) {
    setState(() {
      if ( tasbeeh == "سبحان الله"){
        _sabhaAllhcounter = 0 ;
      }
      else if ( tasbeeh == "الحمد لله"){
        _alhamdollhcounter = 0 ;
      } else if ( tasbeeh == "الله اكبر"){
        _allakbrcounter = 0 ;
      }
    });
  }

  @override
  Widget build(BuildContext context) {

    return MaterialApp(
        debugShowCheckedModeBanner: false,
        home: Scaffold(
          appBar: AppBar(
            title: const Center(
                child:
                Text("سباحة استغفار",
                  style: TextStyle(color: Colors.white,
                      fontSize: 30),)

            ),
            backgroundColor: Colors.cyan,
          ),

          body: Center(

            child: Column(

              children: [

                const SizedBox(height: 20),

                const Text("سبحان الله",
                  style: TextStyle(color: Colors.cyan,
                    fontSize: 24,
                  ),
                ),

                Text(
                  "$_sabhaAllhcounter",
                  style: const TextStyle(
                    fontSize: 20,
                    fontWeight: FontWeight.bold,
                    color: Colors.black87,
                  ),
                ),


                ElevatedButton(
                    onPressed: () => _incrementCounter("سبحان الله"),
                    child: const Text('عداد')
                ),


                ElevatedButton(
                    onPressed: () => resetCounter("سبحان الله"),
                    child: const Text('تصفير العداد')
                ),

                const SizedBox(height: 20),

                const Text("الحمد لله",
                  style: TextStyle(color: Colors.cyan,
                    fontSize: 24,
                  ),),

                Text(
                  "$_alhamdollhcounter",
                  style: const TextStyle(
                    fontSize: 20,
                    fontWeight: FontWeight.bold,
                    color: Colors.black87,
                  ),
                ),


                ElevatedButton(
                    onPressed: () => _incrementCounter("الحمد لله"),
                    child: const Text('عداد')
                ),


                ElevatedButton(
                    onPressed: () => resetCounter("الحمد لله"),
                    child: const Text('تصفير العداد')
                ),

                const SizedBox(height: 20),

                const Text("الله اكبر",
                  style: TextStyle(color: Colors.cyan,
                    fontSize: 24,
                  ),),

                Text(
                  "$_allakbrcounter",
                  style: const TextStyle(
                    fontSize: 20,
                    fontWeight: FontWeight.bold,
                    color: Colors.black87,
                  ),
                ),

                ElevatedButton(
                    onPressed: () => _incrementCounter("الله اكبر"),
                    child: const Text('عداد')
                ),

                ElevatedButton(
                    onPressed: () => resetCounter("الله اكبر"),
                    child: const Text('تصفير العداد')
                ),


              ],

            ),

          ),

        )

    );


  }
}
