# Pertahankan antarmuka WebView & JavaScript bridge jika diperlukan
-keepclassmembers class * {
    @android.webkit.JavascriptInterface <methods>;
}