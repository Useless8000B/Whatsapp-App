import 'package:flutter/material.dart';
import 'package:whatsapp/colors.dart';

class SettingsBubbleWidget extends StatelessWidget {
  final IconData icon;
  final String title;
  final String subtitle;
  final VoidCallback? onTap;

  const SettingsBubbleWidget({
    super.key,
    required this.icon,
    required this.title,
    required this.subtitle,
    this.onTap,
  });

  @override
  Widget build(BuildContext context) {
    return ListTile(
      leading: Icon(icon),
      title: Text(
        title,
        style: TextStyle(
          color: AppColors.white,
          fontWeight: FontWeight.w500
        ),
      ),
      subtitle: Text(subtitle),
      hoverColor: Colors.white10,
    );
  }
}
