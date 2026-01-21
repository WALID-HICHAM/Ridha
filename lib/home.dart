import 'dart:collection';

import 'package:flutter/material.dart';

class Home extends StatefulWidget {
  const Home({super.key});

  @override
  State<Home> createState() => _HomeState();
}

class _HomeState extends State<Home> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: const Color.fromARGB(255, 116, 125, 130),
        title: Text("data"),
        centerTitle: true,
        actions: [
          PopupMenuButton(
            icon: Icon(Icons.more_vert_sharp),
            itemBuilder: (_) => [ 
              PopupMenuItem(child: Text("tous les taches"),),
              PopupMenuItem(child: Text("tous les taches"),),
              PopupMenuItem(child: Text("tous les taches"),),
              PopupMenuItem(child: Text("tous les taches"),),
            ],
          )
        ],
      ),
      drawer: Drawer(
        child: Column(
          children: [
            AppBar(
              title: Text("Accessoires"),),
              ListTile(
                leading: Icon(Icons.calendar_month_outlined ,color: Colors.blueAccent,),
                title: Text("calendrier"),
                 onTap: (){},
              ), Divider(),
               ListTile(
                leading: Icon(Icons.dashboard_rounded,color: Colors.blueAccent,),
                title: Text("dashboard"),
                 onTap: (){},
              ),
               Divider(),
                              ListTile(
                leading: Icon(Icons.design_services_rounded,color: Colors.blueAccent,),
                title: Text("Services"),
                 onTap: (){},
              ),
               Divider(),
              SizedBox(height:350,),
               ListTile(
                leading: Icon(Icons.output_sharp,color: const Color.fromARGB(255, 255, 0, 0),),
                title: Text("Sign_Out",style: TextStyle(color: Colors.red),),
                onTap: (){},
              ),
              
                
          ],
        ),
      ),
    );
  }
}