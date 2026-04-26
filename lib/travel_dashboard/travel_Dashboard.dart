import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';

import '../widget/customText.dart';

class TravelMate extends StatefulWidget {
  const TravelMate({super.key});

  @override
  State<TravelMate> createState() => _TravelMateState();
}

class _TravelMateState extends State<TravelMate> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Padding(
        padding: const EdgeInsets.all(16),
        child: Column(
          children: [
            SizedBox(height: 50.h),
          CustomTextW(title: 'Hello, Nazifa 👋',)
          ],
        ),
      ),
    );
  }
}


