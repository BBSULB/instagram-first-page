import 'package:flutter/material.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        backgroundColor: Colors.white,
        appBar: AppBar(
          toolbarHeight: 100,
          centerTitle: true,
          title: Text(
            'instagram',
            style: TextStyle(fontSize: 30, color: Colors.black),
          ),
          leading: IconButton(
            icon: Icon(Icons.camera_alt, color: Colors.black),
            onPressed: () {},
          ),
          actions: [
            IconButton(
              icon: Icon(Icons.search, color: Colors.black),
              onPressed: () {},
            ),
            IconButton(
              icon: Icon(Icons.favorite, color: Colors.black),
              onPressed: () {},
            ),
          ],
        ),

        body: SingleChildScrollView(
          scrollDirection: Axis.horizontal,
          child: Row(
            children: [
              // First item
              Column(
                children: [
                  CircleAvatar(
                    radius: 40,
                    backgroundImage: NetworkImage(
                      "https://images.unsplash.com/file-1715652217532-464736461acbimage?w=416&dpr=2&auto=format&fit=crop&q=60",
                    ),
                  ),
                  SizedBox(height: 8),
                  Text("TALHA"),
                ],
              ),
              SizedBox(width: 20),

              // Second item
              Column(
                children: [
                  CircleAvatar(
                    radius: 40,
                    backgroundImage: NetworkImage(
                      "https://images.unsplash.com/photo-1618641986557-1ecd230959aa?w=600&auto=format&fit=crop&q=60&ixlib=rb-4.1.0&ixid=M3wxMjA3fDB8MHxzZWFyY2h8Mnx8Ym95c3xlbnwwfHwwfHx8MA%3D%3D",
                    ),
                  ),
                  SizedBox(height: 8),
                  Text("TAYYAB"),
                ],
              ),
              SizedBox(width: 20),

              // Third item
              Column(
                children: [
                  CircleAvatar(
                    radius: 40,
                    backgroundImage: NetworkImage(
                      "https://plus.unsplash.com/premium_photo-1677231559666-53bed9be43ba?w=600&auto=format&fit=crop&q=60&ixlib=rb-4.1.0&ixid=M3wxMjA3fDB8MHxzZWFyY2h8MXx8Ym95c3xlbnwwfHwwfHx8MA%3D%3D",
                    ),
                  ),
                  SizedBox(height: 8),
                  Text("TAHIR"),
                ],
              ),
              SizedBox(width: 20),

              // Second item
              Column(
                children: [
                  CircleAvatar(
                    radius: 40,
                    backgroundImage: NetworkImage(
                      "https://images.unsplash.com/photo-1519764622345-23439dd774f7?w=600&auto=format&fit=crop&q=60&ixlib=rb-4.1.0&ixid=M3wxMjA3fDB8MHxzZWFyY2h8Nnx8Ym95c3xlbnwwfHwwfHx8MA%3D%3D",
                    ),
                  ),
                  SizedBox(height: 8),
                  Text("TAYYAB"),
                ],
              ),
              SizedBox(width: 20),

              // First item
              Column(
                children: [
                  CircleAvatar(
                    radius: 40,
                    backgroundImage: NetworkImage(
                      "https://images.unsplash.com/file-1715652217532-464736461acbimage?w=416&dpr=2&auto=format&fit=crop&q=60",
                    ),
                  ),
                  SizedBox(height: 8),
                  Text("TALHA"),
                ],
              ),
              SizedBox(width: 20),

              // Second item
              Column(
                children: [
                  CircleAvatar(
                    radius: 40,
                    backgroundImage: NetworkImage(
                      "https://images.unsplash.com/photo-1618641986557-1ecd230959aa?w=600&auto=format&fit=crop&q=60&ixlib=rb-4.1.0&ixid=M3wxMjA3fDB8MHxzZWFyY2h8Mnx8Ym95c3xlbnwwfHwwfHx8MA%3D%3D",
                    ),
                  ),
                  SizedBox(height: 8),
                  Text("TAYYAB"),
                ],
              ),
              SizedBox(width: 20),

              // Third item
              Column(
                children: [
                  CircleAvatar(
                    radius: 40,
                    backgroundImage: NetworkImage(
                      "https://plus.unsplash.com/premium_photo-1677231559666-53bed9be43ba?w=600&auto=format&fit=crop&q=60&ixlib=rb-4.1.0&ixid=M3wxMjA3fDB8MHxzZWFyY2h8MXx8Ym95c3xlbnwwfHwwfHx8MA%3D%3D",
                    ),
                  ),
                  SizedBox(height: 8),
                  Text("HABIB"),
                ],
              ),
              SizedBox(width: 20),

              // Second item
              Column(
                children: [
                  CircleAvatar(
                    radius: 40,
                    backgroundImage: NetworkImage(
                      "https://images.unsplash.com/photo-1519764622345-23439dd774f7?w=600&auto=format&fit=crop&q=60&ixlib=rb-4.1.0&ixid=M3wxMjA3fDB8MHxzZWFyY2h8Nnx8Ym95c3xlbnwwfHwwfHx8MA%3D%3D",
                    ),
                  ),
                  SizedBox(height: 8),
                  Text("USTAD"),
                ],
              ),
              SizedBox(width: 20),
              // First item
              Column(
                children: [
                  CircleAvatar(
                    radius: 40,
                    backgroundImage: NetworkImage(
                      "https://images.unsplash.com/file-1715652217532-464736461acbimage?w=416&dpr=2&auto=format&fit=crop&q=60",
                    ),
                  ),
                  SizedBox(height: 8),
                  Text("ADIL"),
                ],
              ),
              SizedBox(width: 20),

              // Second item
              Column(
                children: [
                  CircleAvatar(
                    radius: 40,
                    backgroundImage: NetworkImage(
                      "https://images.unsplash.com/photo-1618641986557-1ecd230959aa?w=600&auto=format&fit=crop&q=60&ixlib=rb-4.1.0&ixid=M3wxMjA3fDB8MHxzZWFyY2h8Mnx8Ym95c3xlbnwwfHwwfHx8MA%3D%3D",
                    ),
                  ),
                  SizedBox(height: 8),
                  Text("LAEEQ"),
                ],
              ),
              SizedBox(width: 20),

              // Third item
              Column(
                children: [
                  CircleAvatar(
                    radius: 40,
                    backgroundImage: NetworkImage(
                      "https://plus.unsplash.com/premium_photo-1677231559666-53bed9be43ba?w=600&auto=format&fit=crop&q=60&ixlib=rb-4.1.0&ixid=M3wxMjA3fDB8MHxzZWFyY2h8MXx8Ym95c3xlbnwwfHwwfHx8MA%3D%3D",
                    ),
                  ),
                  SizedBox(height: 8),
                  Text("SHAIFA"),
                ],
              ),
              SizedBox(width: 20),

              // Second item
              Column(
                children: [
                  CircleAvatar(
                    radius: 40,
                    backgroundImage: NetworkImage(
                      "https://images.unsplash.com/photo-1519764622345-23439dd774f7?w=600&auto=format&fit=crop&q=60&ixlib=rb-4.1.0&ixid=M3wxMjA3fDB8MHxzZWFyY2h8Nnx8Ym95c3xlbnwwfHwwfHx8MA%3D%3D",
                    ),
                  ),
                  SizedBox(height: 8),
                  Text("QASIM"),
                ],
              ),
              SizedBox(width: 20),
              // First item
              Column(
                children: [
                  CircleAvatar(
                    radius: 40,
                    backgroundImage: NetworkImage(
                      "https://images.unsplash.com/file-1715652217532-464736461acbimage?w=416&dpr=2&auto=format&fit=crop&q=60",
                    ),
                  ),
                  SizedBox(height: 8),
                  Text("RAHIIM"),
                ],
              ),
              SizedBox(width: 20),

              // Second item
              Column(
                children: [
                  CircleAvatar(
                    radius: 40,
                    backgroundImage: NetworkImage(
                      "https://images.unsplash.com/photo-1618641986557-1ecd230959aa?w=600&auto=format&fit=crop&q=60&ixlib=rb-4.1.0&ixid=M3wxMjA3fDB8MHxzZWFyY2h8Mnx8Ym95c3xlbnwwfHwwfHx8MA%3D%3D",
                    ),
                  ),
                  SizedBox(height: 8),
                  Text("LAEEQ"),
                ],
              ),
              SizedBox(width: 20),

              // Third item
              Column(
                children: [
                  CircleAvatar(
                    radius: 40,
                    backgroundImage: NetworkImage(
                      "https://plus.unsplash.com/premium_photo-1677231559666-53bed9be43ba?w=600&auto=format&fit=crop&q=60&ixlib=rb-4.1.0&ixid=M3wxMjA3fDB8MHxzZWFyY2h8MXx8Ym95c3xlbnwwfHwwfHx8MA%3D%3D",
                    ),
                  ),
                  SizedBox(height: 8),
                  Text("RAOOF"),
                ],
              ),
              SizedBox(width: 20),

              // Second item
              Column(
                children: [
                  CircleAvatar(
                    radius: 40,
                    backgroundImage: NetworkImage(
                      "https://images.unsplash.com/photo-1519764622345-23439dd774f7?w=600&auto=format&fit=crop&q=60&ixlib=rb-4.1.0&ixid=M3wxMjA3fDB8MHxzZWFyY2h8Nnx8Ym95c3xlbnwwfHwwfHx8MA%3D%3D",
                    ),
                  ),
                  SizedBox(height: 8),
                  Text("HARIS"),
                ],
              ),
              SizedBox(width: 20),
              // First item
              Column(
                children: [
                  CircleAvatar(
                    radius: 40,
                    backgroundImage: NetworkImage(
                      "https://images.unsplash.com/file-1715652217532-464736461acbimage?w=416&dpr=2&auto=format&fit=crop&q=60",
                    ),
                  ),
                  SizedBox(height: 8),
                  Text("SHAFIQUE"),
                ],
              ),
              SizedBox(width: 20),

              // Second item
              Column(
                children: [
                  CircleAvatar(
                    radius: 40,
                    backgroundImage: NetworkImage(
                      "https://images.unsplash.com/photo-1618641986557-1ecd230959aa?w=600&auto=format&fit=crop&q=60&ixlib=rb-4.1.0&ixid=M3wxMjA3fDB8MHxzZWFyY2h8Mnx8Ym95c3xlbnwwfHwwfHx8MA%3D%3D",
                    ),
                  ),
                  SizedBox(height: 8),
                  Text("DIG"),
                ],
              ),
              SizedBox(width: 20),

              // Third item
              Column(
                children: [
                  CircleAvatar(
                    radius: 40,
                    backgroundImage: NetworkImage(
                      "https://plus.unsplash.com/premium_photo-1677231559666-53bed9be43ba?w=600&auto=format&fit=crop&q=60&ixlib=rb-4.1.0&ixid=M3wxMjA3fDB8MHxzZWFyY2h8MXx8Ym95c3xlbnwwfHwwfHx8MA%3D%3D",
                    ),
                  ),
                  SizedBox(height: 8),
                  Text("SSP"),
                ],
              ),
              SizedBox(width: 20),

              // Second item
              Column(
                children: [
                  CircleAvatar(
                    radius: 40,
                    backgroundImage: NetworkImage(
                      "https://images.unsplash.com/photo-1519764622345-23439dd774f7?w=600&auto=format&fit=crop&q=60&ixlib=rb-4.1.0&ixid=M3wxMjA3fDB8MHxzZWFyY2h8Nnx8Ym95c3xlbnwwfHwwfHx8MA%3D%3D",
                    ),
                  ),
                  SizedBox(height: 8),
                  Text("SAEED"),
                ],
              ),
              SizedBox(width: 20),
              // First item
              Column(
                children: [
                  CircleAvatar(
                    radius: 40,
                    backgroundImage: NetworkImage(
                      "https://images.unsplash.com/file-1715652217532-464736461acbimage?w=416&dpr=2&auto=format&fit=crop&q=60",
                    ),
                  ),
                  SizedBox(height: 8),
                  Text("SHOAIB"),
                ],
              ),
              SizedBox(width: 20),

              // Second item
              Column(
                children: [
                  CircleAvatar(
                    radius: 40,
                    backgroundImage: NetworkImage(
                      "https://images.unsplash.com/photo-1618641986557-1ecd230959aa?w=600&auto=format&fit=crop&q=60&ixlib=rb-4.1.0&ixid=M3wxMjA3fDB8MHxzZWFyY2h8Mnx8Ym95c3xlbnwwfHwwfHx8MA%3D%3D",
                    ),
                  ),
                  SizedBox(height: 8),
                  Text("FAROOQ"),
                ],
              ),
              SizedBox(width: 20),

              // Third item
              Column(
                children: [
                  CircleAvatar(
                    radius: 40,
                    backgroundImage: NetworkImage(
                      "https://plus.unsplash.com/premium_photo-1677231559666-53bed9be43ba?w=600&auto=format&fit=crop&q=60&ixlib=rb-4.1.0&ixid=M3wxMjA3fDB8MHxzZWFyY2h8MXx8Ym95c3xlbnwwfHwwfHx8MA%3D%3D",
                    ),
                  ),
                  SizedBox(height: 8),
                  Text("RAJJAB"),
                ],
              ),
              SizedBox(width: 20),

              // Second item
              Column(
                children: [
                  CircleAvatar(
                    radius: 40,
                    backgroundImage: NetworkImage(
                      "https://images.unsplash.com/photo-1519764622345-23439dd774f7?w=600&auto=format&fit=crop&q=60&ixlib=rb-4.1.0&ixid=M3wxMjA3fDB8MHxzZWFyY2h8Nnx8Ym95c3xlbnwwfHwwfHx8MA%3D%3D",
                    ),
                  ),
                  SizedBox(height: 8),
                  Text("RIAZ"),
                ],
              ),
              SizedBox(width: 20),
            ],
          ),
        ),

        bottomNavigationBar: BottomNavigationBar(
          type: BottomNavigationBarType.fixed,
          backgroundColor: Colors.white,
          selectedItemColor: Colors.black,
          unselectedItemColor: Colors.black,

          items: [
            BottomNavigationBarItem(icon: Icon(Icons.home), label: "Home"),
            BottomNavigationBarItem(
              icon: Icon(Icons.video_call_rounded),
              label: "Reels",
            ),
            BottomNavigationBarItem(icon: Icon(Icons.send), label: "Request"),
            BottomNavigationBarItem(icon: Icon(Icons.search), label: "Search"),
            BottomNavigationBarItem(icon: Icon(Icons.person), label: "Profile"),
          ],
        ),
      ),
    );
  }
}
