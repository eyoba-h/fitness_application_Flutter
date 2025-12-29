import 'package:flutter/material.dart';
import '../widget/catagory.dart';
import '../widget/sports.dart';

class HomePage extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
    appBar: AppBar(
    title: Text(
    'Fitness',
    style: TextStyle(
      color: Colors.black,
      fontWeight: FontWeight.bold,
      fontSize: 24,
    ),
  ),
  backgroundColor: Colors.green,
  automaticallyImplyLeading: false, 
  actions: [
    Padding(
      padding: EdgeInsets.only(right: 8), 
      child: IconButton(
        onPressed: () {
          Navigator.pushNamed(context, '/profile');
        },
      icon: CircleAvatar(
          radius: 26, 
          backgroundImage: NetworkImage(
            'https://plus.unsplash.com/premium_photo-1689568126014-06fea9d5d341?q=80&w=1170&auto=format&fit=crop&ixlib=rb-4.1.0&ixid=M3wxMjA3fDB8MHxwaG90by1wYWdlfHx8fGVufDB8fHx8fA%3D%3D',
          ),
        ),
      ),
    )
  ],
),

      body: ListView(
        padding: EdgeInsets.all(8),
        children:   
         [ SizedBox( 
          height: 120,
          child:ListView(
            scrollDirection: Axis.horizontal,
            children: [
              Catagory(name:'Strength', url:'https://images.unsplash.com/photo-1592530392525-9d8469678dac?q=80&w=1064&auto=format&fit=crop&ixlib=rb-4.1.0&ixid=M3wxMjA3fDB8MHxwaG90by1wYWdlfHx8fGVufDB8fHx8fA%3D%3D'),
              Catagory(name:'Hot', url:'https://images.unsplash.com/photo-1517594422361-5eeb8ae275a9?q=80&w=1170&auto=format&fit=crop&ixlib=rb-4.1.0&ixid=M3wxMjA3fDB8MHxwaG90by1wYWdlfHx8fGVufDB8fHx8fA%3D%3D'),
              Catagory(name:'Muscle', url:'https://images.unsplash.com/photo-1601113329251-0aebe217bdbe?q=80&w=1170&auto=format&fit=crop&ixlib=rb-4.1.0&ixid=M3wxMjA3fDB8MHxwaG90by1wYWdlfHx8fGVufDB8fHx8fA%3D%3D'),
              Catagory(name:'Endurance', url:'https://images.unsplash.com/photo-1449088182871-0b7dbffc501b?q=80&w=1170&auto=format&fit=crop&ixlib=rb-4.1.0&ixid=M3wxMjA3fDB8MHxwaG90by1wYWdlfHx8fGVufDB8fHx8fA%3D%3D'),
              Catagory(name:'Speed', url:'https://plus.unsplash.com/premium_photo-1670002319990-c726c14e9097?q=80&w=1170&auto=format&fit=crop&ixlib=rb-4.1.0&ixid=M3wxMjA3fDB8MHxwaG90by1wYWdlfHx8fGVufDB8fHx8fA%3D%3D'),

            ]
     
       )
         ),
         SizedBox(height: 10),
         Text( 
          "Deep Streches",
          style: TextStyle( 
            fontSize: 22,
            fontWeight: FontWeight.bold,
            color: Colors.black
          )
         ),
         SizedBox(height: 10),

         SizedBox( 
          height: 250,
          child: ListView( 
            scrollDirection: Axis.horizontal,
            children: [
              Sport(title:'Neck Stretch', desc:'Improve neck flexibility', url:'https://images.unsplash.com/photo-1701826510629-051bb954fb8f?q=80&w=1170&auto=format&fit=crop&ixlib=rb-4.1.0&ixid=M3wxMjA3fDB8MHxwaG90by1wYWdlfHx8fGVufDB8fHx8fA%3D%3D'),
              Sport(title:'Shoulder Stretch', desc:'Enhance shoulder mobility', url:'https://plus.unsplash.com/premium_photo-1663050712656-f240e3cdd7d3?q=80&w=1170&auto=format&fit=crop&ixlib=rb-4.1.0&ixid=M3wxMjA3fDB8MHxwaG90by1wYWdlfHx8fGVufDB8fHx8fA%3D%3D'),
              Sport(title:'Hamstring Stretch', desc:'Increase flexibility', url:'https://images.unsplash.com/photo-1562771379-eafdca7a02f8?q=80&w=1170&auto=format&fit=crop&ixlib=rb-4.1.0&ixid=M3wxMjA3fDB8MHxwaG90by1wYWdlfHx8fGVufDB8fHx8fA%3D%3D'),
              Sport(title:'Quad Stretch', desc:'Boost quadriceps flexibility', url:'https://images.unsplash.com/photo-1607914660217-754fdd90041d?w=1000&auto=format&fit=crop&q=60&ixlib=rb-4.1.0&ixid=M3wxMjA3fDB8MHxzZWFyY2h8M3x8c3RyZXRjaGluZ3xlbnwwfHwwfHx8MA%3D%3D'),
            ]
            )
         ),

         SizedBox(height: 10),
         Text( 
          "Mindful Flows",
          style: TextStyle( 
            fontSize: 22,
            fontWeight: FontWeight.bold,
            color: Colors.black
          )
         ),
         SizedBox(height: 10),

         SizedBox( 
          height: 250,
          child: ListView( 
            scrollDirection: Axis.horizontal,
            children: [
              Sport(title:'Breathing', desc:'Calm your mind', url:'https://plus.unsplash.com/premium_photo-1663099952371-b1dec92323e0?q=80&w=987&auto=format&fit=crop&ixlib=rb-4.1.0&ixid=M3wxMjA3fDB8MHxwaG90by1wYWdlfHx8fGVufDB8fHx8fA%3D%3D'),
              Sport(title:'Stretch', desc:'Gentle stretches', url:'https://images.unsplash.com/photo-1599901860904-17e6ed7083a0?q=80&w=1170&auto=format&fit=crop&ixlib=rb-4.1.0&ixid=M3wxMjA3fDB8MHxwaG90by1wYWdlfHx8fGVufDB8fHx8fA%3D%3D'),
              Sport(title:'Thinking', desc:'Focus your mind', url:'https://plus.unsplash.com/premium_vector-1730147034181-cc19cf180a8b?q=80&w=1160&auto=format&fit=crop&ixlib=rb-4.1.0&ixid=M3wxMjA3fDB8MHxwaG90by1wYWdlfHx8fGVufDB8fHx8fA%3D%3D'),
              Sport(title:'Focus', desc:'Enhance concentration', url:'https://images.unsplash.com/photo-1512438248247-f0f2a5a8b7f0?q=80&w=1064&auto=format&fit=crop&ixlib=rb-4.1.0&ixid=M3wxMjA3fDB8MHxwaG90by1wYWdlfHx8fGVufDB8fHx8fA%3D%3D'),
            ]
            )
         ),
         SizedBox(height: 10),
         Text( 
          "yoga",
          style: TextStyle( 
            fontSize: 22,
            fontWeight: FontWeight.bold,
            color: Colors.black
          )
         ),
         SizedBox(height: 10),

         SizedBox( 
          height: 250,
          child: ListView( 
            scrollDirection: Axis.horizontal,
            children: [
              Sport(title:'Yoga', desc:'Improve Enhance concentration', url:'https://images.unsplash.com/photo-1599901860904-17e6ed7083a0?q=80&w=1170&auto=format&fit=crop&ixlib=rb-4.1.0&ixid=M3wxMjA3fDB8MHxwaG90by1wYWdlfHx8fGVufDB8fHx8fA%3D%3D'),
              Sport(title:'Stretch', desc:'Enhance Gentle movement', url:'https://plus.unsplash.com/premium_photo-1674675646725-5b4aca5adb21?q=80&w=1171&auto=format&fit=crop&ixlib=rb-4.1.0&ixid=M3wxMjA3fDB8MHxwaG90by1wYWdlfHx8fGVufDB8fHx8fA%3D%3D'),
              Sport(title:'Meditation', desc:'Clear your mind', url:'https://images.unsplash.com/photo-1506126613408-eca07ce68773?q=80&w=998&auto=format&fit=crop&ixlib=rb-4.1.0&ixid=M3wxMjA3fDB8MHxwaG90by1wYWdlfHx8fGVufDB8fHx8fA%3D%3D'),
              Sport(title:'Pray', desc:'Boost inner peace', url:'https://images.unsplash.com/photo-1593811167562-9cef47bfc4d7?q=80&w=1172&auto=format&fit=crop&ixlib=rb-4.1.0&ixid=M3wxMjA3fDB8MHxwaG90by1wYWdlfHx8fGVufDB8fHx8fA%3D%3D'),
            ]
            )
         ),
         ],
         
      )
    );
  }

}
  
