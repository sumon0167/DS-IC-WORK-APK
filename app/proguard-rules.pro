# Keep WebView and AppCompat classes
-keep class androidx.appcompat.** { *; }
-keep class android.webkit.** { *; }
-keepclassmembers class * extends android.webkit.WebViewClient {
    public void *(...);
}
