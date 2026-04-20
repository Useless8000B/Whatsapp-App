import 'package:flutter/material.dart';
import 'package:flutter_tabler_icons/flutter_tabler_icons.dart';
import 'package:whatsapp/widgets/appbar_widget.dart';
import 'package:whatsapp/widgets/settings_bubble_widget.dart';

class SettingsScreen extends StatelessWidget {
  const SettingsScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppbarWidget(title: 'Settings', actionIcon: TablerIcons.search),
      body: SingleChildScrollView(
        child: Column(
          children: [
            InkWell(
              child: Padding(
                padding: const EdgeInsets.symmetric(
                  horizontal: 16.0,
                  vertical: 12.0,
                ),
                child: Row(
                  children: [
                    const CircleAvatar(
                      radius: 35,
                      backgroundImage: NetworkImage(
                        'https://external-content.duckduckgo.com/iu/?u=https%3A%2F%2Ftse1.mm.bing.net%2Fth%2Fid%2FOIP.AMCbQhjTOm5w0N6zNscCnAHaGL%3Fpid%3DApi&f=1&ipt=678a39a734edcd8c87dcec18feb6cbe3ff0b7233293b234f4cc25e5b5c65bb5a&ipo=images',
                      ),
                    ),
                    const SizedBox(width: 16),
                    Expanded(
                      child: Column(
                        crossAxisAlignment: CrossAxisAlignment.start,
                        children: [
                          Text(
                            'Zé preto',
                            style: Theme.of(context).textTheme.titleLarge
                                ?.copyWith(fontWeight: FontWeight.bold),
                          ),
                          const SizedBox(height: 4),
                          Text(
                            'Available',
                            style: Theme.of(context).textTheme.bodyMedium
                                ?.copyWith(color: Colors.grey),
                          ),
                        ],
                      ),
                    ),
                    Icon(TablerIcons.qrcode)
                  ],
                ),
              ),
            ),
            const Divider(thickness: 0.5,),
            SettingsBubbleWidget(
              icon: TablerIcons.key,
              title: 'Account',
              subtitle: 'Security notifications, change number',
            ),
            SettingsBubbleWidget(
              icon: TablerIcons.lock,
              title: 'Privacy',
              subtitle: 'Block contacts, disappearing messages',
            ),
            SettingsBubbleWidget(
              icon: TablerIcons.face_id,
              title: 'Avatar',
              subtitle: 'Create, edit, profile photo',
            ),
            SettingsBubbleWidget(
              icon: TablerIcons.list,
              title: 'Lists',
              subtitle: 'Manage people and groups',
            ),
            SettingsBubbleWidget(
              icon: TablerIcons.message,
              title: 'Chats',
              subtitle: 'Theme, wallpapers, chat history',
            ),
            SettingsBubbleWidget(
              icon: TablerIcons.broadcast,
              title: 'Broadcasts',
              subtitle: 'Manage lists and send broadcasts',
            ),
            SettingsBubbleWidget(
              icon: TablerIcons.notification,
              title: 'Notifications',
              subtitle: 'Message, group & call tones',
            ),
            SettingsBubbleWidget(
              icon: TablerIcons.database,
              title: 'Storage and data',
              subtitle: 'Network usage, auto-download',
            ),
            SettingsBubbleWidget(
              icon: TablerIcons.accessible,
              title: 'Accessibility',
              subtitle: 'Increase contrast, animation',
            ),
            SettingsBubbleWidget(
              icon: TablerIcons.language,
              title: 'App language',
              subtitle: "English (device's language)",
            ),
            SettingsBubbleWidget(
              icon: TablerIcons.help,
              title: 'Help and feedback',
              subtitle: 'Help center, contact us, privacy policy',
            ),
          ],
        ),
      ),
    );
  }
}
