import 'package:flutter/material.dart';

class ImageWidget extends StatelessWidget {
  const ImageWidget({super.key});

  @override
  Widget build(BuildContext context) {
    return Image(
      image: NetworkImage(
        'https://assets.bwbx.io/images/users/iqjWHBFdfxIU/ikgRKVHbgsXo/v1/-1x-1.jpg',
      ),
    );
  }
}
