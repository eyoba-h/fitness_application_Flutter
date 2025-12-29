import 'package:flutter/material.dart';

class Sport extends StatefulWidget {
  final String title;
  final String url;
  final String desc;

  Sport({required this.title, required this.url, required this.desc});

  @override
  State<StatefulWidget> createState() => _SportState();
}

class _SportState extends State<Sport> {
  int count = 0;
  bool liked = false;

  @override
  Widget build(BuildContext context) {
    return Container(
      width: 150,
      height: 260,   
      padding: EdgeInsets.all(10),
      margin: EdgeInsets.symmetric(horizontal: 4),
       child: Column(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [

          Expanded(
            child: Container(
              decoration: BoxDecoration(
                borderRadius: BorderRadius.circular(10),
                image: DecorationImage(
                  image: NetworkImage(widget.url),
                  fit: BoxFit.cover,
                ),
              ),
            ),
          ),

          SizedBox(height: 8),

          Text(
            widget.title,
            style: TextStyle(
              color: Colors.black,
              fontSize: 16,
              fontWeight: FontWeight.bold,
            )
          ),

          
          Text(
            widget.desc,
            style: TextStyle(
              color: Colors.black87,
              fontSize: 13,
            )
          ),

          SizedBox(height: 6),

          
          Row(
            children: [
              IconButton( 
                icon: Icon(Icons.remove_red_eye, size: 26, color: Colors.black),
                onPressed: () {},
              ),
              Text(
                "5",
                style: TextStyle(
                  fontWeight: FontWeight.bold,
                  fontSize: 16,
                ),
              ),

               IconButton(
                padding: EdgeInsets.zero,
                icon: Icon(
                  Icons.favorite,
                  color: count >= 1 ? Colors.red : Colors.white,
                  size: 26,
                ),
                onPressed: () {
                  setState(() {
                    count += 1; 
                  });
                },
              ),

              Text(
                "$count",
                style: TextStyle(fontSize: 16),
              ),
            ],
          ),
        ],
      ),
    );
  }
}
