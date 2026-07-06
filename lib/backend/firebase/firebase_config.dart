import 'package:firebase_core/firebase_core.dart';
import 'package:flutter/foundation.dart';

Future initFirebase() async {
  if (kIsWeb) {
    await Firebase.initializeApp(
        options: FirebaseOptions(
            apiKey: "AIzaSyBZUuwXSFqcbujaPox7GyxewbhZ0-ROUJg",
            authDomain: "d-c-i-whats-app-connect-nrm044.firebaseapp.com",
            projectId: "d-c-i-whats-app-connect-nrm044",
            storageBucket: "d-c-i-whats-app-connect-nrm044.firebasestorage.app",
            messagingSenderId: "902245331490",
            appId: "1:902245331490:web:572d39d12a354c04e5d07b"));
  } else {
    await Firebase.initializeApp();
  }
}
