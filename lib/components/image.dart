import 'package:flutter/material.dart';

class ImageExample extends StatelessWidget {
  const ImageExample({super.key});

  @override
  Widget build(BuildContext context) {
    return Column(
      mainAxisAlignment: MainAxisAlignment.spaceEvenly,
      children: [
        Image.network('https://lh3.googleusercontent.com/p/AF1QipOWmW_EIv7MUsSbeCn82NEhlGlhV1iJ5Uh0FMEX=s1360-w1360-h1020', width: 200),
        Image.network('https://media.giphy.com/media/v1.Y2lkPTc5MGI3NjExM283NzIzMDN4dnZncmtvMzc2Ym5wbWczZ3FmM2RvcXZiOWFzYnU1MCZlcD12MV9naWZzX3RyZW5kaW5nJmN0PWc/fnlWjg7VFEB7kyDnLX/giphy.gif', width: 200),
        Image.asset('assets/images/Po-wut-meme-9.jpg', width: 200)
      ],
    );
  }
}