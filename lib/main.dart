import 'package:flutter/material.dart';
import 'package:supabase_flutter/supabase_flutter.dart';
import 'core/supabase_config.dart';

void main() async {
  WidgetsFlutterBinding.ensureInitialized();

  // 🟢 تهيئة الاتصال بـ Supabase
  await Supabase.initialize(
    url: 'https://gtsjrivcbyqjxmdavayr.supabase.co',
    anonKey:
        'eyJhbGciOiJIUzI1NiIsInR5cCI6IkpXVCJ9.eyJpc3MiOiJzdXBhYmFzZSIsInJlZiI6Imd0c2pyaXZjYnlxanhtZGF2YXlyIiwicm9sZSI6ImFub24iLCJpYXQiOjE3NjA5MDI1MzEsImV4cCI6MjA3NjQ3ODUzMX0.uqzg7zmTPnWDhn7Xs8NgLFhCB8wSHv0GSE_F_Jpfukw',
  );

  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        appBar: AppBar(title: const Text('Supabase Test')),
        body: const Center(
          child: Text('✅ Supabase Connected Successfully!'),
        ),
      ),
    );
  }
}

