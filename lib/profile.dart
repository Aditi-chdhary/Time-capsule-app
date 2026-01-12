import 'package:flutter/material.dart';

class ProfilePage extends StatefulWidget {
  const ProfilePage({super.key});

  @override
  State<StatefulWidget> createState() {
    return ProfilePageState();
  }
}

class ProfilePageState extends State<ProfilePage> {
  List<String> titles = [
    "Family Memories",
    "Urban Explorer",
    "Carefree Days",
    "Romantic Escape",
    "Sunrise Serenity",
  ];

  List<String> dates = [
    "Unlocks on 2025-12-25",
    "Unlocks on 2023-07-01",
    "Unlocks on 2024-10-15",
    "Unlocks on 2026-02-14",
    "Unlocks on 2025-07-04",
  ];

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text("Time Capsule"), centerTitle: true),
      body: Container(
        margin: EdgeInsets.symmetric(horizontal: 20),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Row(
              crossAxisAlignment: CrossAxisAlignment.center,
              children: [
                Container(
                  width: 120,
                  height: 120,
                  decoration: BoxDecoration(
                    color: Colors.blue,
                    shape: BoxShape.circle,
                  ),
                ),
                SizedBox(width: 20),
                Text(
                  "Emily Johnson",
                  style: TextStyle(fontWeight: FontWeight.w700, fontSize: 22),
                ),
              ],
            ),
            SizedBox(height: 20),
            Text(
              "Emily is a passionate music lover and a professional DJ. She has been in the music industry for over a decade, performing at various international events and festivals. Emily loves to share her music journey and connect with her fans through her social media platforms.",
              style: TextStyle(fontSize: 12, fontWeight: FontWeight.w400),
            ),
            SizedBox(height: 20),
            Text(
              "About Me",
              style: TextStyle(fontWeight: FontWeight.w700, fontSize: 22),
            ),
            SizedBox(height: 10),
            Text(
              "Emily Johnson, also known as DJ Emily, has been a prominent figure in the music industry for over 10 years. She started her career in London and quickly gained popularity for her unique style and energetic performances. Emily has performed at numerous international events, including Tomorrowland and Ultra Music Festival. She is also a music producer and has released several hit tracks that have topped the charts.",
              style: TextStyle(fontWeight: FontWeight.w500),
            ),
            SizedBox(height: 20),
            Text(
              "Recent Activities",
              style: TextStyle(fontWeight: FontWeight.w700, fontSize: 22),
            ),
            Expanded(
              child: ListView.builder(
                itemCount: 5,
                itemBuilder: (context, index) {
                  return capsule(title: titles[index], date: dates[index]);
                },
              ),
            ),
          ],
        ),
      ),
    );
  }

  Widget capsule({required String title, required String date}) {
    return Container(
      padding: EdgeInsets.symmetric(horizontal: 10, vertical: 10),
      decoration: BoxDecoration(color: Colors.white),
      margin: EdgeInsets.only(left: 20, right: 20, top: 20),
      child: Row(
        children: [
          Container(
            width: 100,
            height: 100,
            decoration: BoxDecoration(
              color: Colors.blue,
              shape: BoxShape.circle,
            ),
          ),
          SizedBox(width: 15),
          Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              Text(
                title,
                style: TextStyle(fontSize: 18, fontWeight: FontWeight.w500),
              ),
              Text(
                date,
                style: TextStyle(fontSize: 12, fontWeight: FontWeight.w400),
              ),
            ],
          ),
        ],
      ),
    );
  }
}
