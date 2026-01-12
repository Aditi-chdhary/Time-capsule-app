import 'package:flutter/material.dart';

class NotificationPage extends StatefulWidget {
  const NotificationPage({super.key});

  @override
  State<StatefulWidget> createState() {
    return NotificationPageState();
  }
}

class NotificationPageState extends State<NotificationPage> {
  List<String> reminders = [
    "Reminder 1",
    "Reminder 2",
    "Reminder 3",
    "Reminder 4",
    "Reminder 5",
    "Reminder 6",
  ];
  List<String> captions = [
    "One week before",
    "Two weeks before",
    "Three days before",
    "One month before",
    "Five days before",
    "One day before",
  ];

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text("Notifications"), centerTitle: true),
      body: Container(
        margin: EdgeInsets.symmetric(horizontal: 20),
        child: ListView.builder(
          itemCount: 6,
          itemBuilder: (context, index) {
            return reminder(title: reminders[index], caption: captions[index]);
          },
        ),
      ),
    );
  }

  Widget reminder({required String title, required String caption}) {
    return Row(
      crossAxisAlignment: CrossAxisAlignment.center,
      children: [
        Container(
          margin: EdgeInsets.only(bottom: 25),
          width: 48,
          height: 48,
          decoration: BoxDecoration(color: Color(0xFFEBEDED)),
          child: Icon(Icons.alarm),
        ),
        SizedBox(width: 10),
        Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Text(
              title,
              style: TextStyle(fontWeight: FontWeight.w500, fontSize: 16),
            ),
            Text(
              caption,
              style: TextStyle(
                fontWeight: FontWeight.w500,
                fontSize: 16,
                color: Color(0xFF7E8A8C),
              ),
            ),
          ],
        ),
      ],
    );
  }
}
