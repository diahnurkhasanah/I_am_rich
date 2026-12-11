import 'package:flutter/material.dart';

void main() {
  runApp(
    MaterialApp(
      home: Scaffold(
        backgroundColor: Colors.blueGrey[900],
        appBar: AppBar(
          title: Center(child: Text('I Am Rich')),
        ),
        body: Center(
          child: Image(
            image: NetworkImage(
              'https://scontent.fsub9-1.fna.fbcdn.net/v/t39.99422-6/807797717_1718329209279987_6210218294304165776_n.png?stp=dst-jpg_tt6&cstp=mx1536x2048&ctp=s1536x2048&_nc_cat=103&_nc_map=urlgen_bucketless&ccb=1-7&_nc_sid=127cfc&_nc_ohc=eK23BHiqIVoQ7kNvwE7Lf--&_nc_oc=Adp9Tba4s_Rq1sZsGjA2IAPx9bkN4tvC14we_BBQIshrHT1dT9Vf8ZND3Sf_HhrbaP0&_nc_zt=14&_nc_ht=scontent.fsub9-1.fna&_nc_gid=S59gkS2fHshHOeLYPmfLYw&_nc_ss=7b389&oh=00_AQVAGziGDk3Uan52viNQcjhIA9uLATDxkk49nH6-lA744Q&oe=6B218A7A',
            ),
          ),
        ),
      ),
    ),
  );
}
