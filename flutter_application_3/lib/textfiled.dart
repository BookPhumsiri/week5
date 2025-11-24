import 'package:flutter/material.dart';

void main(List<String> args) {
  runApp(
    MaterialApp(
      home: Scaffold(
        appBar: AppBar(title: Text("SBAC888")),
        body: Column(
          children: [
            Image.network("https://info.sbac.ac.th/sbacoph2021/assets/img/logo/loder.png",height:100),
             Text("สมัครหรือลงชื่อเข้าใช้บัญชีของคุณ" ,style: TextStyle(fontSize: 20),),
            Padding(
              padding: const EdgeInsets.all(15),
              child: TextField(
                decoration: InputDecoration(labelText: "username"),
              ),
            ),
            Padding(
              padding: const EdgeInsets.all(15),
              child: TextField(
                obscureText: true,
                decoration: InputDecoration(
                  border: OutlineInputBorder(),
                  labelText: "password",
                ),
              ),
            ),
             Padding(
              padding: const EdgeInsets.all(15),
              child: SizedBox(
                width: double.infinity, 
                child: ElevatedButton(
                  onPressed: () {
                    print("Register");
                  },
                  child: Text("register"),
                ),
              ),
            ),
            Padding(
              padding: const EdgeInsets.all(15),
              child: SizedBox(
                width: double.infinity,
                child: ElevatedButton(
                  onPressed: () {
                    print("Login pressed");
                  },
                  child: Text("Login"),
                ),
              ),
            ),
          ],
        ),
      ),
    ),
  );
}
