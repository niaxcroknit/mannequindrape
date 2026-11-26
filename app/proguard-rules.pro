# 웹 화면에서 부르는 이미지 저장·공유 함수는 이름을 바꾸지 않아요.
-keepattributes JavascriptInterface
-keepclassmembers class com.drape.mannequin3d.MainActivity$ImageBridge {
    @android.webkit.JavascriptInterface <methods>;
}
