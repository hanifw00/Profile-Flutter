
import 'package:flutter/material.dart';

class portfolio extends StatelessWidget {
  const portfolio({super.key});

  @override
  Widget build (BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        leading: Icon(Icons.list),
        title: Text("My Profile"),
        centerTitle: true,
        actions: [
          Icon(Icons.notifications)
        ],
        backgroundColor: Colors.blueAccent),
      
    
      body: Column(
        mainAxisAlignment: MainAxisAlignment.start,
          children: [
            SizedBox(height: 60,),
            CircleAvatar(
              radius: 90,
              backgroundImage: AssetImage("assets/images/pp.jpg"),
              ),

            Center(
              child: Text("Ambasing", 
              style: TextStyle(
                fontWeight: FontWeight.bold
              )), 
            ),

            Text("Mobile Dev"),
             

            SizedBox(height: 25,),
            Padding(
             padding: const EdgeInsets.symmetric(horizontal: 24),
              child: Text( "Saya adalah seorang Mobile Developer yang memiliki minat dalam pengembangan aplikasi mobile, khususnya menggunakan Flutter. Saya senang mempelajari hal-hal baru di bidang teknologi dan terus berusaha meningkatkan kemampuan dalam membangun aplikasi yang fungsional, sederhana, dan mudah digunakan", textAlign: TextAlign.justify,),
              ),
            
              SizedBox(height: 60,),
            
            Padding(padding: const EdgeInsets.symmetric(horizontal: 24),
             child: Row(
              children: [
                Text("Contact Info", style: TextStyle(
                  fontWeight: FontWeight.bold,
                ),),
              ],
             ),
            ),
          
          SizedBox(height: 10,),

          Padding(
            padding: const EdgeInsets.symmetric(horizontal: 24),
            child: Row(
              mainAxisAlignment: MainAxisAlignment.start,
              crossAxisAlignment: CrossAxisAlignment.center,
              children: [
                Icon(Icons.phone),
                SizedBox(width: 8),
                Text("08xxxxxxxxx"),
              ],
            ),
          ),
        

        Padding(
            padding: const EdgeInsets.symmetric(horizontal: 24),
            child: Row(
              mainAxisAlignment: MainAxisAlignment.start,
              crossAxisAlignment: CrossAxisAlignment.center,
              children: [
                Icon(Icons.email),
                SizedBox(width: 8),
                Text("ambatukam@gmail.com"),
              ],
            ),
          ),

        SizedBox(height: 20,),
        ElevatedButton(onPressed: (){},style:ElevatedButton.styleFrom(
          backgroundColor: Colors.blueAccent
        ) , child: Text("Hubungi Amba", style: TextStyle(
          color: Colors.white)
        ),),
        
            
        ]
      ),          
    );
  }
}