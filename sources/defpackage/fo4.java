package defpackage;

import android.app.ActivityManager;
import android.os.Build;
import com.google.android.gms.internal.ads.zzey;
import com.google.android.gms.internal.ads.zzgvh;

/* JADX INFO: loaded from: classes3.dex */
public abstract class fo4 {
    public static final boolean a;

    static {
        ClassLoader classLoader;
        char[] cArr = zzey.d;
        boolean z = true;
        if (!zzgvh.d("robolectric", Build.FINGERPRINT) && (((classLoader = zzey.class.getClassLoader()) == null || (classLoader.getResource("androidx/test/espresso/Espresso.class") == null && classLoader.getResource("org/junit/runner/Runner.class") == null && classLoader.getResource("androidx/test/platform/app/InstrumentationRegistry.class") == null)) && !ActivityManager.isRunningInTestHarness())) {
            z = false;
        }
        a = z;
    }
}
