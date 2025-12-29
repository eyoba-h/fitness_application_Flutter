import 'package:flutter/material.dart';

class Catagory extends StatelessWidget {
  final String name;
  final String url;

  Catagory({required this.name, required this.url});

  @override
  Widget build(BuildContext context) {
    return Container(
      width: 100, 
      padding: EdgeInsets.all(8),
      margin: EdgeInsets.symmetric(horizontal: 4),
      decoration: BoxDecoration(
        color: Colors.transparent, 
        borderRadius: BorderRadius.circular(5), 
      ),
      child: Column(
        mainAxisSize: MainAxisSize.min,
        children: [
         
          Container(
            height: 60,
            width: 60,
            decoration: BoxDecoration(
              shape: BoxShape.circle, 
              image: DecorationImage(
                image: NetworkImage(url),
                fit: BoxFit.cover,
              ),
            ),
          ),
          SizedBox(height: 6),
          
          Text(
            name,
            style: TextStyle(
              color: Colors.black,
              fontSize: 14, 
              fontWeight: FontWeight.bold,
            ),
            textAlign: TextAlign.center,
          )
        ],
      ),
    );
  }
}
