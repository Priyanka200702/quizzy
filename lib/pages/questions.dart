import 'package:flutter/material.dart';

class Question extends StatefulWidget {
  const Question({super.key});

  @override
  State<Question> createState() => _QuestionState();
}

class _QuestionState extends State<Question> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
        
      backgroundColor: const Color.fromARGB(255, 216, 239, 232),
      // body:Container(
      //   child:Column(children: [
      //     Row(children: [
      //        Container(
      //         margin: EdgeInsets.all(10),
      //         padding:EdgeInsets.all(7),
      //         decoration: BoxDecoration(color:Color.fromARGB(213, 6, 68, 119),
      //         borderRadius: BorderRadius.circular(10)),
      //         child:Center(child: Icon(Icons.arrow_back,color:Colors.white,size:30,))
      //        ),
      //        SizedBox(width:15),
      //        Text('Do you know about these places?',style:TextStyle(fontSize:24))
      //     ],
      //     )
      //   ],)
      // ),
      appBar: AppBar(
        toolbarHeight: 85,
        backgroundColor:  const Color.fromARGB(232, 2, 59, 4),
        //elevation: 0,
        leading: Container(
          margin: EdgeInsets.all(10),
          padding: EdgeInsets.all(7),
          
          child: InkWell(
            onTap: (){
              print('Tapped');
            },
            child: Icon(
              Icons.arrow_back,
              color: Colors.white,
              size: 30,
            ),
          ),
        ),
        
        title: Center(
          child: Text(
            'Do you know about this sports person?',
            style: TextStyle(fontSize: 25, color: Colors.white),
          ),
        ),
      ),
  body:SingleChildScrollView(
      child: Container(
      //height:MediaQuery.of(context).size.height,
      width:MediaQuery.of(context).size.width,
      child:Column(
        crossAxisAlignment:CrossAxisAlignment.center,
        children: [
          
          //decoration:BoxDecoration(),
          ClipRRect(
            borderRadius: BorderRadius.circular(40),
            child: Image.asset('assets/Sakshi_Malik.jpg',height:300,width:400,)),
            SizedBox(height:20),
          
             
          Text('I went to Rio, wrestled a bit, and came back with a shiny souvenir.\nWhen I wrestle, even the scoreboard needs a comeback strategy\nRemember me?',
            textAlign: TextAlign.center, 
            style: TextStyle(fontSize:17,fontStyle: FontStyle.italic,fontWeight: FontWeight.w500 ),),
          SizedBox(height:25),
        Container(
          width:MediaQuery.of(context).size.width/3,
          decoration: BoxDecoration(border:Border.all(color:Colors.black),
          color:Color.fromARGB(255, 121, 250, 187),
          borderRadius: BorderRadius.all(Radius.circular(15))),
          padding:EdgeInsets.only(left:50,top:10,bottom:10),
          child:Text('Mary kom'),
        ),
          SizedBox(height:25),
        Container(
          width:MediaQuery.of(context).size.width/3,
          decoration: BoxDecoration(border:Border.all(color:Colors.black),
          color:Color.fromARGB(255, 121, 250, 187),
          borderRadius: BorderRadius.all(Radius.circular(15))),
          padding:EdgeInsets.only(left:50,top:10,bottom:10),
          child:Text('Geeta Phogat'),
        ),
          SizedBox(height:25),
        Container(
          width:MediaQuery.of(context).size.width/3,
          decoration: BoxDecoration(border:Border.all(color:Colors.black),
          color:Color.fromARGB(255, 121, 250, 187),
          borderRadius: BorderRadius.all(Radius.circular(15))),
          padding:EdgeInsets.only(left:50,top:10,bottom:10),
          child:Text('Sakshi Malik'),
        ),
          SizedBox(height:25),
        Container(
          width:MediaQuery.of(context).size.width/3,
          decoration: BoxDecoration(border:Border.all(color:Colors.black),
          color:Color.fromARGB(255, 121, 250, 187),
          borderRadius: BorderRadius.all(Radius.circular(15))),
          padding:EdgeInsets.only(left:50,top:10,bottom:10),
          child:Text('Anshu Malik'),
        ),
        SizedBox(height:25),
      ],)
    ),
  )
    );
  }
}