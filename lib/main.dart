import 'package:flutter/material.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: HomePage(),
    );
  }
}

class HomePage extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(

      appBar: AppBar(
        title: Text("MS Construction"),
        centerTitle: true,
      ),

      body: Padding(
        padding: EdgeInsets.all(20),

        child: Column(
          children: [ElevatedButton(
            onPressed: () {
              Navigator.push(
                context,
                MaterialPageRoute(
                  builder: (context) => ProjectPage(),
                ),
              );
            },
            child: Text("Project Details"),
          ),

            SizedBox(height: 20),

            Icon(
              Icons.home_work,
              size: 100,
            ),

            SizedBox(height: 20),

            Text(
              "Welcome to MS Construction",
              style: TextStyle(
                fontSize: 24,
                fontWeight: FontWeight.bold,
              ),
            ),

            SizedBox(height: 30),

            ElevatedButton(
              onPressed: () {},
              child: Text("Workers"),
            ),

            SizedBox(height: 15),

            ElevatedButton(
              onPressed: () {},
              child: Text("Projects"),
            ),

            SizedBox(height: 15),

            ElevatedButton(
              onPressed: () {},
              child: Text("Expenses"),
            ),

            SizedBox(height: 15),

            ElevatedButton(
              onPressed: () {},
              child: Text("Contact"),
            ),

          ],
        ),
      ),
    );
  }
}
class ProjectPage extends StatelessWidget {

  @override
  Widget build(BuildContext context) {

    return Scaffold(

      appBar: AppBar(
        title: Text("Project Details"),
      ),

      body: Center(
        child: Text(
          "My Construction Projects",
          style: TextStyle(fontSize: 24),
        ),
      ),

    );
  }
}

