import 'package:flutter/material.dart';



class App extends StatelessWidget {
  const App({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Flutter Demo',
      theme: ThemeData(
        colorScheme: ColorScheme.fromSeed(seedColor: Colors.deepPurple),
      ),
      home: Scaffold(
        appBar: AppBar(
          leading: Icon(Icons.menu),
          title: Text("My application"),
          centerTitle: true,
          actions: [Icon(Icons.camera_alt), Icon(Icons.person)],
        ),
        body: Center(
          child: Column(
            children: [
              Flexible(
                child: Container(
                  decoration: BoxDecoration(color: Colors.green),
                  width: MediaQuery.of(context).size.width,
                  child: Center(
                    child: Text(
                      "Green",
                      style: TextStyle(color: Colors.white, fontSize: 40),
                    ),
                  ),
                ),
              ),
              Flexible(
                child: Container(
                  decoration: BoxDecoration(color: Colors.red),
                  width: MediaQuery.of(context).size.width,
                  child: Center(
                    child: Text(
                      "Red",
                      style: TextStyle(fontSize: 40, color: Colors.white),
                    ),
                  ),
                ),
              ),
              Flexible(
                child: Container(
                  decoration: BoxDecoration(color: Colors.yellow),
                  width: MediaQuery.of(context).size.width,
                  child: Center(
                    child: Text(
                      "Yellow",
                      style: TextStyle(fontSize: 40, color: Colors.white),
                    ),
                  ),
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}