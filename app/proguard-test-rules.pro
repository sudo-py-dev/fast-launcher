# Rules for the instrumented test APK, which R8 shrinks only in the selective LiteRT spike
# (testBuildType = "release"). androidx.test references Error Prone annotations that are
# compile-only and never shipped.
-dontwarn com.google.errorprone.annotations.**
