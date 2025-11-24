import 'package:flutter/material.dart';

void main(List<String> args) {
  runApp(
    MaterialApp(
      home: DefaultTabController(
        length: 3,
        child: Scaffold(
          appBar: AppBar(
            title: Text("Tap"),
            bottom: TabBar(
              tabs: [
                Tab(icon: Icon(Icons.insert_drive_file), child: Text("Plant")),
                Tab(icon: Icon(Icons.library_books)),
                Tab(icon: Icon(Icons.library_music_rounded)),
              ],
            ),
          ),
          body: TabBarView(
            children: [
              Center(child: Text("tap1")),
              Center(child: Text("tap2")),
              Center(child: Text("tap3")),
            ],
          ),
        ),
      ),
    ),
  );
}
