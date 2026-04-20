import 'package:flutter/material.dart';
import 'package:whatsapp/colors.dart';

class FloatingButtonWidget extends StatelessWidget {
  final String heroTag;
  final IconData icon;
  const FloatingButtonWidget({super.key, required this.heroTag, required this.icon});

  @override
  Widget build(BuildContext context) {
    return FloatingActionButton(
      heroTag: heroTag,
      onPressed: () {},
      shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(15)),
      backgroundColor: AppColors.green,
      child: Icon(icon, color: Color(0xFF23232e)),
    );
  }
}
