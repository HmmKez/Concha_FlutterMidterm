import 'package:flutter/material.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Flutter Midterm Exam',

      // Number 1
      
      home: Scaffold(
        appBar: AppBar(
          title: Container(
            decoration: BoxDecoration(
              borderRadius: BorderRadius.circular(15.0),
              color: Colors.blue[200],
            ),
            padding: EdgeInsets.all(8.0),
            margin: EdgeInsets.all(8.0),
            child: Center(child: Text('Concha, Kent Augustine')),
          ),
          leading: IconButton(
            icon: Icon(Icons.menu),
            onPressed: () {
            },
          ),
          actions: [
            IconButton(
              icon: Icon(Icons.notifications),
              onPressed: (){},
            ),
            IconButton(
              icon: Icon(Icons.settings),
              onPressed: (){},
            )
          ],
          backgroundColor: Colors.blue,
        ),

        // Number 2

        body: Column(
          children: [
            Expanded(
              child: Row(
                children: [
                  Expanded(
                    child: Container(
                      color: Colors.red,
                      child: Center(child: Text('Left')),
                    ),
                  ),
                  Expanded(
                    child: Container(
                      color: Colors.green,
                      child: Center(child: Text('Center')),
                    ),
                  ),
                  Expanded(
                    child: Container(
                      color: Colors.orange,
                      child: Center(child: Text('Right')),
                    ),
                  ),
                ]
              ),
              
            ),
            Expanded(
              flex: 1,
              child: Container(
                color: Colors.yellow,
                padding: EdgeInsets.all(8.0),
                margin: EdgeInsets.all(8.0),
                child: Center(child: Text('Container 1')),
              ),
              
            ),
            Expanded(
              flex: 1,
              child: Container(
                color: Colors.purple,
                padding: EdgeInsets.all(16.0),
                margin: EdgeInsets.all(16.0),
                child:Center(child: Text('Container 2')),
              )
            ),

            Expanded(
              flex: 1,
              child: Container(
              color: Colors.cyan,
              padding: EdgeInsets.all(10.0),
              margin: EdgeInsets.all(10.0),
              child: Center(child: Text('Text Widget Style w/ Padding/Margin')),
              ),
            ),

            // Number 3

            Expanded(child: Image.network('https://ih1.redbubble.net/image.5763686001.3917/raf,360x360,075,t,fafafa:ca443f4786.jpg')),
          ]
        ),

        // Number 4

        bottomNavigationBar: BottomNavigationBar(
          currentIndex: 0,
          onTap: null,
          items: const [
            BottomNavigationBarItem(icon: Icon(Icons.home), label: "Home"),
            BottomNavigationBarItem(icon: Icon(Icons.search), label: "Search"),
            BottomNavigationBarItem(icon: Icon(Icons.person), label: "Profile"),
          ],

          selectedItemColor: Colors.blue,
        ),
      ),
    );
  }
}