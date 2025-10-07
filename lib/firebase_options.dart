import 'package:firebase_core/firebase_core.dart' show FirebaseOptions;
import 'package:flutter/foundation.dart'
    show defaultTargetPlatform, kIsWeb, TargetPlatform;

class DefaultFirebaseOptions {
  static FirebaseOptions get currentPlatform {
    if (kIsWeb) {
      return FirebaseOptions(
          apiKey: "AIzaSyAZTh-O2hUVLMpfRJ2F-d8fjpYgF-nOGUc",
          authDomain: "financing-app-65f54.firebaseapp.com",
          projectId: "financing-app-65f54",
          storageBucket: "financing-app-65f54.firebasestorage.app",
          messagingSenderId: "557697528351",
          appId: "1:557697528351:web:a892d3730aa4599b871b2a"
      );
    }

    switch (defaultTargetPlatform) {
      case TargetPlatform.android:
        return FirebaseOptions(
          apiKey: 'SUA API KEY',
          appId: 'SEU APP ID',
          messagingSenderId: 'SEU MESSAGE ID',
          projectId: 'SEU PROJECT ID',
        );
      case TargetPlatform.iOS:
        return FirebaseOptions(
          apiKey: 'SUA API KEY',
          appId: 'SEU APP ID',
          messagingSenderId: 'SEU MESSAGE ID',
          projectId: 'SEU PROJECT ID',
        );
      default: 
        return FirebaseOptions (
          apiKey: 'SUA API KEY',
          appId: 'SEU APP ID',
          messagingSenderId: 'SEU MESSAGE ID',
          projectId: 'SEU PROJECT ID',
      );
    }
  }
}
