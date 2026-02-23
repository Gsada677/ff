import 'package:flutter/material.dart';

class ProfilePage extends StatelessWidget {
  String name = 'Heisenberg';
  String bio = 'DragDIller';
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.amber,
      appBar: AppBar(title: Text('Profile'), 
      backgroundColor: Colors.white,
      centerTitle: true,
      leading: IconButton(
        onPressed: () {}, 
        icon: Icon(Icons.arrow_back),),
        actions: [
          IconButton(
            onPressed: () {}, 
            icon: Icon(Icons.search),),
          IconButton(
            onPressed: () {}, 
            icon: Icon(Icons.menu),),
        ],
      ),
      body:
      Center(
        child: Column(
          mainAxisSize: MainAxisSize.min,
          children: [
            CircleAvatar(
              radius: 80,
              backgroundImage: AssetImage('images/images.jpg'),
            ),
       
            Text(
              name,
              style: TextStyle(
                fontSize: 22, 
                fontWeight: FontWeight.bold),
            ),
            SizedBox(height: 8),
            Padding(padding: EdgeInsets.symmetric(horizontal: 24),
            child: Text(
              bio,
              textAlign: TextAlign.center,
              style: TextStyle(fontSize: 16),
              ),
            ),
                 SizedBox(height: 12,),
            Text('52'),
            SizedBox(height: 12,),
            Text('Im from Albucerky'),
                     SizedBox(height: 16),

            SizedBox(height: 20),
            Row(
              mainAxisAlignment: MainAxisAlignment.center,
              children: [
                IconButton(icon: Icon(Icons.camera_alt),
                iconSize: 30,
                onPressed: () {},),
                SizedBox(width: 12),
                IconButton(icon: Icon(Icons.alternate_email),
                iconSize: 30,
                onPressed: () {},),
                SizedBox(width: 12),
                IconButton(icon: Icon(Icons.videocam),
                iconSize: 30,
                onPressed: () {},),
              ],
            ),
            SizedBox(height: 20),
            ElevatedButton(
              onPressed: () {}, 
              style: ElevatedButton.styleFrom(
                padding: EdgeInsets.symmetric(horizontal: 24, vertical: 12),
                shape: RoundedRectangleBorder(
                  borderRadius: BorderRadiusGeometry.circular(12),
                ),
              ),
              child: Text('Follow', style: TextStyle(fontSize: 18),
              ),
            ),
          ],
        ),
      ),
    );
  }
}


