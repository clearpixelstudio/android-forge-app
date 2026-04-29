# Android Forge By Tanvir — ProGuard
-keep class * extends android.webkit.WebViewClient
-keep class * extends android.webkit.WebChromeClient
-keepclassmembers class *{@android.webkit.JavascriptInterface <methods>;}
-keepattributes JavascriptInterface
-keep class com.google.firebase.**{*;}
-keep class com.google.android.gms.**{*;}
-assumenosideeffects class android.util.Log{public static int v(...);public static int d(...);}

