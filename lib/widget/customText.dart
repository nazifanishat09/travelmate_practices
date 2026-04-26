import 'package:flutter/cupertino.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';

class CustomTextW extends StatelessWidget {
  const CustomTextW({
    super.key,
    required this.title,
    this.fs,
    this.fw,
    this.fc,
  });
  final String title;
  final double? fs;
  final FontWeight? fw;
  final Color? fc;

  @override
  Widget build(BuildContext context) {
    return Text(
      title,
      style: TextStyle(fontWeight: fw, fontSize: fs),
    );
  }
}
