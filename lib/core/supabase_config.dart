import 'package:supabase_flutter/supabase_flutter.dart';

class SupabaseConfig {
  static const String supabaseUrl = 'https://gtsjrivcbyqjxmdavayr.supabase.co';
  static const String supabaseAnonKey = 'eyJhbGciOiJIUzI1NiIsInR5cCI6IkpXVCJ9.eyJpc3MiOiJzdXBhYmFzZSIsInJlZiI6Imd0c2pyaXZjYnlxanhtZGF2YXlyIiwicm9sZSI6ImFub24iLCJpYXQiOjE3NjA5MDI1MzEsImV4cCI6MjA3NjQ3ODUzMX0.uqzg7zmTPnWDhn7Xs8NgLFhCB8wSHv0GSE_F_Jpfukw';

  static final SupabaseClient client =
      SupabaseClient(supabaseUrl, supabaseAnonKey);
}
