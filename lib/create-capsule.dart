import 'package:flutter/material.dart';

class CreateCapsulePage extends StatefulWidget {
  const CreateCapsulePage({super.key});

  @override
  State<StatefulWidget> createState() {
    return CreateCapsulePageState();
  }
}

class CreateCapsulePageState extends State<CreateCapsulePage> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text("Time Capsule"), centerTitle: true),
      body: SingleChildScrollView(
        child: Container(
          margin: EdgeInsets.symmetric(horizontal: 15),
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              SizedBox(
                width: double.infinity,
                height: 240,
                child: Image.asset("assets/image.jpg"),
              ),
              SizedBox(height: 20),
              Text(
                "Create Your Time Capsule",
                style: TextStyle(fontWeight: FontWeight.w700, fontSize: 22),
              ),
              Text(
                "A time capsule is a unique way to preserve your thoughts, feelings, and memories for the future. Whether it's a message to your future self, a collection of photos, or a video diary, you can store it securely and set a date to unlock it. Imagine the joy and nostalgia of opening your time capsule years later and reliving those precious moments.",
                style: TextStyle(fontSize: 14, fontWeight: FontWeight.w500),
              ),
              SizedBox(height: 20),
              Text(
                "Title",
                style: TextStyle(fontWeight: FontWeight.w500, fontSize: 16),
              ),
              TextField(
                decoration: InputDecoration(
                  hint: Text("My First Capsule"),
                  filled: true,
                  fillColor: Colors.grey.shade200,
                  border: InputBorder.none,
                  enabledBorder: InputBorder.none,
                ),
              ),
              SizedBox(height: 20),
              Text(
                "Message",
                style: TextStyle(fontWeight: FontWeight.w500, fontSize: 16),
              ),
              TextField(
                decoration: InputDecoration(
                  hint: Text("Hello Future Me"),
                  filled: true,
                  fillColor: Colors.grey.shade200,
                  border: InputBorder.none,
                  enabledBorder: InputBorder.none,
                ),
              ),
              SizedBox(height: 20),
              Text(
                "Start Date",
                style: TextStyle(fontWeight: FontWeight.w500, fontSize: 16),
              ),
              TextField(
                decoration: InputDecoration(
                  hint: Text("2025-12-31"),
                  filled: true,
                  fillColor: Colors.grey.shade200,
                  border: InputBorder.none,
                  enabledBorder: InputBorder.none,
                ),
              ),
              SizedBox(height: 20),
              Text(
                "End Date",
                style: TextStyle(fontWeight: FontWeight.w500, fontSize: 16),
              ),
              TextField(
                decoration: InputDecoration(
                  hint: Text("2026-12-31"),
                  filled: true,
                  fillColor: Colors.grey.shade200,
                  border: InputBorder.none,
                  enabledBorder: InputBorder.none,
                ),
              ),
              SizedBox(height: 20),
              Text(
                "Image",
                style: TextStyle(fontWeight: FontWeight.w500, fontSize: 16),
              ),
              TextField(
                decoration: InputDecoration(
                  hint: Text("Upload Image"),
                  filled: true,
                  fillColor: Colors.grey.shade200,
                  border: InputBorder.none,
                  enabledBorder: InputBorder.none,
                ),
              ),
              SizedBox(height: 20),
              Text(
                "Video",
                style: TextStyle(fontWeight: FontWeight.w500, fontSize: 16),
              ),
              TextField(
                decoration: InputDecoration(
                  hint: Text("Upload Video"),
                  filled: true,
                  fillColor: Colors.grey.shade200,
                  border: InputBorder.none,
                  enabledBorder: InputBorder.none,
                ),
              ),
              SizedBox(height: 20),
              SizedBox(
                width: double.infinity,
                child: TextButton(
                  onPressed: () {},
                  style: TextButton.styleFrom(backgroundColor: Colors.blue),
                  child: Text(
                    "Create Capsule",
                    style: TextStyle(color: Colors.white),
                  ),
                ),
              ),
              SizedBox(height: 20),
            ],
          ),
        ),
      ),
    );
  }
}
